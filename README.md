# Portfolio Publisher skill

A reusable Codex skill for creating or updating a personal portfolio from real CV and project material, and publishing it to GitHub Pages or another requested host.

## Install

On Windows, open PowerShell and run:

```powershell
irm https://raw.githubusercontent.com/yogeshallu277-stack/portfolio-publisher-skill/main/install.ps1 | iex
```

The installer saves `SKILL.md` under `$env:USERPROFILE\.agents\skills\portfolio-publisher`. For manual or project-only installation, put the skill folder in `~/.agents/skills/portfolio-publisher` or `.agents/skills/portfolio-publisher` inside the project.

## Use

Start a new Codex chat and type `$portfolio-publisher` followed by your request, for example:

```text
$portfolio-publisher Build a portfolio from my CV and publish it to GitHub Pages.
```

You can send that text as a normal chat message; an autocomplete popup is not required. You can also describe a portfolio task without the `$` prefix and Codex may select the skill automatically.

## Scope

The skill includes guidance for accurate portfolio content, safe handling of CV data, GitHub Pages deployment checks, and the distinction between a visual passcode prompt and real private-data authentication. It contains no personal portfolio data or credentials.
