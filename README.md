# Model Router — выбор модели и резерв

Выбирает модель и резерв по лимитам, цене и качеству, когда годовая подписка исчерпана. Только план маршрутизации и лог решения, реальных вызовов моделей нет.

## Установка

```bash
npx -y skills add Stason1985/model-router
```

или вручную: скопируй папку `skills/model-router` в `~/.claude/skills/model-router/` и выполни
`python3 skills/model-router/scripts/model_router.py --demo`.

## Использование

Скилл — это инструкция для агента плюс готовый скрипт. Агент читает `SKILL.md`
и вызывает скрипт, когда задача совпадает с описанием.

- CLI: `python3 skills/model-router/scripts/model_router.py --help`
- Оффлайн-демо: `python3 skills/model-router/scripts/model_router.py --demo`
- MCP (целевой эндпоинт): `https://spru-skills-mcp.spru.run/mcp/model-router/mcp`
- npm: `npx -y model-router-spru`

Пример:

```bash
python3 skills/model-router/scripts/model_router.py --config providers.json --task 'сжатие промпта'
```

## MCP-сервер

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/model-router/mcp` (Streamable HTTP)
- Имя в реестре MCP: `io.github.Stason1985/model-router`
- Авторизация: ключ не требуется

## Требования

Python 3.12, стандартная библиотека. Сеть не нужна: всё работает оффлайн.

## Лицензия

MIT © Stas Shakun / S.T.
