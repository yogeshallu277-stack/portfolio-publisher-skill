# Tutorial: install the Portfolio Publisher skill

This tutorial installs the skill for your own Codex account. You need the skill folder to be named `portfolio-publisher`, with `SKILL.md` directly inside it.

## Option 1: Install with Git

1. Open a terminal.
2. Create the skills directory if it does not exist yet:

   **PowerShell:** `New-Item -ItemType Directory -Force "$env:USERPROFILE\.agents\skills"`

   **macOS or Linux:** `mkdir -p "$HOME/.agents/skills"`

3. Run the command for your operating system.

   **Windows PowerShell:**

   ```powershell
   git clone https://github.com/yogeshallu277-stack/portfolio-publisher-skill.git "$env:USERPROFILE\.agents\skills\portfolio-publisher"
   ```

   **macOS or Linux:**

   ```sh
   git clone https://github.com/yogeshallu277-stack/portfolio-publisher-skill.git "$HOME/.agents/skills/portfolio-publisher"
   ```

## Option 2: Install without Git

1. Open the [skill repository](https://github.com/yogeshallu277-stack/portfolio-publisher-skill).
2. Choose **Code** → **Download ZIP**.
3. Extract the ZIP file.
4. Rename the extracted `portfolio-publisher-skill` folder to `portfolio-publisher`.
5. Move that folder into your Codex skills directory:
   - Windows: `%USERPROFILE%\.agents\skills\portfolio-publisher`
   - macOS or Linux: `~/.agents/skills/portfolio-publisher`

For a project-only install, put the folder in `.agents/skills/portfolio-publisher` inside the project instead. Check that the final path ends in `portfolio-publisher/SKILL.md`. The README and other repository files can stay beside `SKILL.md`.

## Use the skill

Start a new Codex conversation (or refresh the available skills if your Codex app provides that option), then ask for a portfolio task such as:

```text
$portfolio-publisher Help me build a portfolio from my CV and publish it to GitHub Pages.
```

You can also ask Codex to update an existing portfolio. The skill helps with content, design, privacy checks, and deployment verification. Give it the site or repository details and tell it which hosting service you want to use.

## Troubleshooting

- **Skill not found:** Confirm the directory is named `portfolio-publisher` and `SKILL.md` is immediately inside it, then restart or refresh Codex.
- **`git` is not recognized on Windows:** Use the ZIP download method, or install Git from its official distribution and reopen PowerShell.
- **Private dashboard:** A passcode prompt written in a public webpage does not protect private data. Use a real authenticated backend for private job searches, reminders, or applications.
