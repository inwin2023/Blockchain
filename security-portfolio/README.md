# Web3/FinTech Security — Learning & Portfolio Template

Цель: помочь вам быстро собрать **портфолио артефактов** под требования:
- Smart contracts & audits
- Wallets & Account Abstraction (EIP‑4337)
- zk/rollups и L2
- Bridges (кросс‑чейн)
- Cloud security (AWS/Azure/GCP) для FinTech/DeFi
- Compliance (MiCA/DORA/FATF/PCI)
- Crypto Architecture & Key Management
- Коммуникация: инженеры ↔ руководители (executive memos)

## Структура
См. папки в репозитории — каждая папка = отдельный учебно‑практический блок с шаблонами отчётов, чек‑листами и демо.

## Как начать
1) Распакуйте архив и инициализируйте git:
   ```bash
   git init
   git add .
   git commit -m "Initial commit: security learning template"
   ```
2) (Опционально) Установите toolchain для смарт‑контрактов (Foundry/Hardhat), фаззинга (Echidna) и статанализа (Slither).
3) По roadmap из `docs/roadmap-16-weeks.md` последовательно заполняйте шаблоны и добавляйте демо‑проекты.

## Рекомендуемый рабочий цикл
- Каждую “неделю” закрывайте один артефакт: мини‑аудит, threat model, controls mapping и т. п.
- Для каждого артефакта — **короткий Executive Memo** (для руководителей) + **тех. приложение** (для инженеров).
