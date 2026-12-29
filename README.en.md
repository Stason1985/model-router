# Model Router — model choice and fallback

Chooses a model and a fallback by limits, cost and quality when a subscription is exhausted. Produces a routing plan and decision log only, it never calls models.

## Install

```bash
npx -y skills add Stason1985/model-router
```

or manually: copy `skills/model-router` to `~/.claude/skills/model-router/` and run
`python3 skills/model-router/scripts/model_router.py --demo`.

## Usage

The skill is agent instructions plus a ready script: the agent reads `SKILL.md` and runs the script when the task matches.

- CLI: `python3 skills/model-router/scripts/model_router.py --help`
- Offline demo: `python3 skills/model-router/scripts/model_router.py --demo`
- MCP (target endpoint): `https://spru-skills-mcp.spru.run/mcp/model-router/mcp`
- npm: `npx -y model-router-spru`

Example:

```bash
python3 skills/model-router/scripts/model_router.py --config providers.json --task 'compress prompt'
```

## MCP server

- Endpoint: `POST https://spru-skills-mcp.spru.run/mcp/model-router/mcp` (Streamable HTTP)
- Registry name: `io.github.Stason1985/model-router`
- No API key required

## Requirements

Python 3.12, standard library. No network needed: everything runs offline.

## License

MIT © Stas Shakun / S.T.
