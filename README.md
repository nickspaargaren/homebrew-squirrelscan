# Homebrew Tap for Squirrelscan

This is a Homebrew tap for [squirrelscan](https://squirrelscan.com) - a website auditing tool built for AI agent and LLM workflows.

## Installation

```bash
brew tap nickspaargaren/squirrelscan
brew install squirrelscan
```

Or install directly:

```bash
brew install nickspaargaren/squirrelscan/squirrelscan
```

## Usage

After installation, you can use the `squirrel` command:

```bash
# Check version
squirrel --version

# Audit a website
squirrel audit https://example.com

# Generate HTML report
squirrel audit https://example.com -f html -o report.html

# Pipe to AI for analysis
squirrel audit https://example.com --format llm | claude

# Limit pages for faster results
squirrel audit https://example.com -m 10
```

## Supported Platforms

- macOS (Apple Silicon & Intel)
- Linux (ARM64 & x86_64)

## Updating

To update to the latest version:

```bash
brew update
brew upgrade squirrelscan
```

## Uninstalling

```bash
brew uninstall squirrelscan
brew untap nickspaargaren/squirrelscan
```

## About Squirrelscan

Squirrelscan is a comprehensive website auditing tool with 230+ rules across 21 categories including:

- SEO optimization
- Performance analysis
- Security checks
- Accessibility compliance
- Content quality
- Technical SEO
- And much more

Perfect for AI agents, developers, and SEO professionals.

## Links

- [Squirrelscan Website](https://squirrelscan.com)
- [Documentation](https://docs.squirrelscan.com)
- [GitHub Repository](https://github.com/squirrelscan/squirrelscan)
- [AI Agent Skills](https://github.com/squirrelscan/skills)

## License

This tap is maintained by [Nick Spaargaren](https://github.com/nickspaargaren). Squirrelscan is licensed under MIT.
