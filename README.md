# Notes App

![Contract Explorer Screenshot](image/screenshot/explorer.png)

## 📍 Contract Address

**Network**: Devnet
**Package ID**: `0x324265c02e5ea4015daa7c9fd992d004499c00f36a9592be8cf4c523eb71e04c`
**Explorer**: [View on Explorer](https://explorer.iota.org/object/0x324265c02e5ea4015daa7c9fd992d004499c00f36a9592be8cf4c523eb71e04c?network=devnet)

## 📋 Description

A decentralized notes application. Store your notes securely on the blockchain with complete privacy and ownership.

**Smart Contract**: [View on IOTA Explorer](https://explorer.iota.org/object/0x324265c02e5ea4015daa7c9fd992d004499c00f36a9592be8cf4c523eb71e04c?network=devnet)

## 🚀 Quick Start

```bash
# Install dependencies
npm install --legacy-peer-deps

# Deploy the smart contract
npm run iota-deploy

# Start development server
npm run dev
```

## 💡 How It Works

1. **Create Your Notes App**: Deploy the smart contract to create your personal notesapp on the IOTA blockchain
2. **Add Items**: Use the `add_note()` function to add new items on-chain
3. **Manage Items**: Remove items using `remove_note()` when needed
4. **Track Your Collection**: Query `get_note_count()` to see how many items you've saved

The contract uses IOTA's shared object model, ensuring your data is:
- **Private**: Only you can access and modify your items
- **Secure**: Blockchain-level encryption and security
- **Permanent**: Items are stored immutably on the blockchain
- **Accessible**: Access from anywhere with your wallet

## ✨ Features

- 🔐 **Decentralized Storage**: Data stored on IOTA blockchain
- 👤 **Privacy First**: Complete control over your data
- 🔒 **Secure**: Military-grade blockchain security
- 📊 **Trackable**: Monitor your collection size
- 🌐 **Cross-Platform**: Access from any device
- ⚡ **Fast**: Instant access to your data
- 💰 **Low Cost**: Minimal transaction fees
- 🔍 **Transparent**: All operations are verifiable

## 🛠️ Technical Stack

- **Frontend**: Next.js 16, React 19, TypeScript
- **Blockchain**: IOTA Testnet
- **Smart Contracts**: Move Language
- **UI Components**: Radix UI
- **Wallet Integration**: IOTA dApp Kit

## 🌐 Learn More

- [IOTA Documentation](https://wiki.iota.org/)
- [IOTA dApp Kit](https://github.com/iotaledger/dapp-kit)
- [Next.js Documentation](https://nextjs.org/docs)
- [Move Language](https://move-language.github.io/move/)

## 📄 License

MIT

---

Built with ❤️ on IOTA
