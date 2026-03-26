# Contribution Guide

Thank you for your interest in contributing to Web Cloner Pro.

## 1. Contribution Areas

- Bug fixes
- Performance improvements
- UI/UX improvements
- Documentation updates
- Build and packaging enhancements
- Test coverage improvements

## 2. Setup for Contributors

1. Fork and clone the repository.
2. Install dependencies:

```bash
pip install -r requirements.txt
```

3. Run the app locally:

```bash
python web-cloner.py
```

## 3. Branching Workflow

- Create a feature branch from main.
- Use clear branch names:
  - feat/short-description
  - fix/short-description
  - docs/short-description

## 4. Coding Standards

- Keep changes focused and minimal.
- Preserve existing behavior unless change is intentional.
- Prefer readable logic over clever shortcuts.
- Add brief comments only when logic is non-obvious.
- Avoid unrelated formatting-only changes.

## 5. Pull Request Checklist

Before opening PR:

- Ensure app starts and clone flow works.
- Update docs if user-facing behavior changed.
- Add screenshots for major UI changes.
- Keep commit messages meaningful.

PR should include:

- What changed
- Why it changed
- How to test it
- Any known limitations

## 6. Issue Reporting

When reporting bugs, include:

- OS and Python version
- Steps to reproduce
- Expected result
- Actual result
- Error logs or screenshots

## 7. Security and Legal

- Do not submit malicious payloads or exploit code.
- Respect website terms and legal boundaries in examples.
- Do not include private credentials or sensitive data.

## 8. Documentation Contributions

You can improve:

- [README.md](README.md)
- [install.md](install.md)
- [usermanual.md](usermanual.md)
- [future-ideas.md](future-ideas.md)

Clear docs are a high-value contribution.
