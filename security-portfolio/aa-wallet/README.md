# Account Abstraction (EIP-4337) — Mini-Project

## Цель
Понять базовые компоненты AA и собрать простой “smart account” с:
- social recovery,
- лимитами расходов,
- sponsor gas (Paymaster) — опционально.

## Компоненты
- Bundler, EntryPoint, Paymaster, Smart Account (wallet logic)
- UserOperation lifecycle

## Задания
1) Нарисуйте диаграмму потока UserOperation и укажите контрольные точки безопасности.
2) Опишите модель угроз (см. `threat-model.md`).
3) Реализуйте простой демо‑аккаунт (placeholders в `demo/`).

## Отчёт
- Краткий executive‑summary для руководителя.
- Тех. приложение: архитектура, тест‑кейсы, ограничения, дальнейшие работы.
