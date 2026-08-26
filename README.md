# systematic-debugging

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![Agent Skill](https://img.shields.io/badge/Agent_Skill-Antigravity%20%7C%20Claude%20%7C%20Codex-blue.svg)](https://github.com/arslan-36/systematic-debugging)

A modular, production-ready AI agent skill designed for **Google Antigravity, Claude Code, OpenAI Codex, and Cursor**.

---

## Description

Use when encountering any bug, test failure, or unexpected behavior, before proposing fixes

---

## Quick Installation

### Method 1: Ask Your AI Agent (Prompt & Play)
Paste this into your Antigravity, Claude Code, or Codex chat:
```text
Please install the systematic-debugging from this repository:
https://github.com/arslan-36/systematic-debugging
```

---

### Method 2: Global 1-Line Installer

#### Windows (PowerShell)
```powershell
Set-ExecutionPolicy Bypass -Scope Process -Force; [System.Net.ServicePointManager]::SecurityProtocol = [System.Net.SecurityProtocolType]::Tls12; iwr -useb https://raw.githubusercontent.com/arslan-36/systematic-debugging/main/install.ps1 | iex
```

#### macOS / Linux (Terminal)
```bash
curl -sSL https://raw.githubusercontent.com/arslan-36/systematic-debugging/main/install.sh | bash
```

---

### Method 3: Project-Level (Team Repositories)
Place the skill into your project's `.agents/skills` directory:
```bash
mkdir -p .agents/skills/systematic-debugging
curl -sSL https://raw.githubusercontent.com/arslan-36/systematic-debugging/main/SKILL.md -o .agents/skills/systematic-debugging/SKILL.md
```

---

## License

Distributed under the [MIT License](./LICENSE).
