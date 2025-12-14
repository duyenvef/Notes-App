// Copyright (c) Mysten Labs, Inc.
// Modifications Copyright (c) 2024 IOTA Stiftung
// SPDX-License-Identifier: Apache-2.0

/// Notes App Contract
/// A shared object for managing notesapp.
/// Rules:
/// - anyone can create and share a notesapp
/// - owner can add items
/// - owner can remove items
/// - owner can query count
module notesapp::contract {
  /// A shared notesapp object.
  public struct Notesapp has key {
    id: UID,
    owner: address,
    note_count: u64
  }

  /// Create and share a Notesapp object.
  public fun create(ctx: &mut TxContext) {
    transfer::share_object(Notesapp {
      id: object::new(ctx),
      owner: ctx.sender(),
      note_count: 0
    })
  }

  /// Add an item (only owner can add)
  public fun add_note(manager: &mut Notesapp, ctx: &TxContext) {
    assert!(manager.owner == ctx.sender(), 0);
    manager.note_count = manager.note_count + 1;
  }

  /// Remove an item (only owner can remove)
  public fun remove_note(manager: &mut Notesapp, ctx: &TxContext) {
    assert!(manager.owner == ctx.sender(), 0);
    assert!(manager.note_count > 0, 1);
    manager.note_count = manager.note_count - 1;
  }

  /// Get count
  public fun get_note_count(manager: &Notesapp): u64 {
    manager.note_count
  }
}
