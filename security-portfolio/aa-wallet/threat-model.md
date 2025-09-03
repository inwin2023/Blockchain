# Threat Model — AA Wallet (STRIDE)

## Контекст
- Акторы: владелец, бандлер, валидатор, злоумышленник, провайдер RPC.
- Активы: приватные ключи/сид, лимиты расходов, конфиг аккаунта.

## Границы доверия
- On-chain контракты (EntryPoint/Account/Paymaster)
- Off-chain клиенты/бандлеры
- Хранилища ключей

## STRIDE Анализ (по компонентам)
- **S**poofing: компрометация ключей, фишинг подписей, session keys
- **T**ampering: подмена UserOperation, replay в другом чейне
- **R**epudiation: отсутствие неоспоримости действий
- **I**nformation disclosure: утечка мнемоники, метаданных
- **D**oS: газовые атаки, griefing бандлера
- **E**levation of privilege: обход политик/лимитов

## Контрмеры
- Hardware-backed keys, MPC/threshold (если применимо)
- Rate limits, 2FA/guardian для recovery
- Оптимизация валидации и газа, мониторинг/алерты
