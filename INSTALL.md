# Установка model-router

## Вариант 1. skills-инсталлер

```bash
npx -y skills add Stason1985/model-router
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/model-router.git
cd model-router
python3 skills/model-router/scripts/model_router.py --demo
```

## Вариант 3. MCP

```json
{
  "mcpServers": {
    "model-router": {"url": "https://spru-skills-mcp.spru.run/mcp/model-router/mcp"}
  }
}
```

## Проверка

```bash
python3 skills/model-router/scripts/model_router.py --help
python3 skills/model-router/scripts/model_router.py --demo
```

Если демо отработало — установка прошла.
