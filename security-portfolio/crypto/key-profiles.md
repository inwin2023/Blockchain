# Key Profiles

| Use Case | Algorithm | Curve | Key Store | Rotation | Notes |
|----------|-----------|-------|-----------|----------|-------|
| Wallet signing | Ed25519/ecdsa | ed25519/secp256k1 | HW wallet/HSM | 6–12 mo | AA/session keys |
| API request signing | ECDSA | secp256r1 | KMS/HSM | 3–6 mo | mTLS + short creds |
