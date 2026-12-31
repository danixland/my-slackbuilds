![](.extras/assets/tiles-03-1024x819.jpg)

# my-slackbuilds

Personal collection of SlackBuild scripts by danix, following
[SlackBuilds.org (SBo)](https://slackbuilds.org) conventions.

Primarily targeting **Slackware64-current**.

This repository serves two purposes:

- **New packages** — SlackBuilds for programs not yet available on SBo
- **Updated packages** — SlackBuilds for programs already on SBo but whose official build lags behind the latest upstream release

---

## Repository Structure

Each package lives in its own top-level subfolder:

```
<package-name>/
├── <package-name>.SlackBuild   # Main build script
├── <package-name>.info         # Metadata (version, checksums, URLs)
├── README                      # Description and usage notes
├── slack-desc                  # Package description (11-line format)
└── <package-name>.desktop      # (optional) Desktop entry for GUI apps
```

---

## Packages

| Package | -current | 15.0 | SBo | Version | Latest |
|---------|----------|------|-----|---------|--------|
| hstr | ✅ | not tested | ✅ [hstr](https://slackbuilds.org/repository/15.0/system/hstr/) | 3.3 | 3.3 |
| discord | ✅ | not tested | ✅ [discord](https://slackbuilds.org/repository/15.0/network/discord/) | 1.0.177 | 1.0.177 |
| llama.cpp-vulkan | ✅ | not tested | ❌ | 1.2.0 | 1.2.0 |
| qarma | ✅ | not tested | ❌ | 1.1.1 | 1.1.1 |
| opencode2-bin | ✅ | not tested | ❌ | 2.6.7 | 2.6.7 |
| kvantum-qt6 | ✅ | not tested | ❌ | 1.1.9 | 1.1.9 |
| kvantum-qt5 | ✅ | not tested | ✅ [kvantum-qt5](https://slackbuilds.org/repository/15.0/system/kvantum-qt5/) | 1.1.9 | 1.1.9 |
| gitleaks | ✅ | not tested | ❌ | 8.30.1 | 8.30.1 |
| mutagen | ✅ | not tested | ✅ [mutagen](https://slackbuilds.org/repository/15.0/development/mutagen/) | 1.48.1 | 1.48.1 |
| solvespace | ✅ | not tested | ❌ | 3.3 | 3.3 |
| gamescope | ✅ | not tested | ✅ [gamescope](https://slackbuilds.org/repository/15.0/system/gamescope/) | 3.17.4 | 3.17.4 |
| nvchecker | ✅ | not tested | ❌ | 2.22 | 2.22 |
| python3-structlog | ✅ | not tested | ❌ | 26.1.0 | 26.1.0 |
| python3-platformdirs | ✅ | not tested | ✅ [python3-platformdirs](https://slackbuilds.org/repository/15.0/python/python3-platformdirs/) | 4.16.0 | 4.16.0 |
| python3-awesomeversion | ✅ | not tested | ❌ | 25.8.0 | 25.8.0 |
| python3-fsspec | ✅ | not tested | ❌ | 2026.9.0 | 2026.9.0 |
| python3-packaging | ✅ | not tested | ❌ | 26.4 | 26.4 |
| python3-huggingface_hub | ✅ | not tested | ❌ | 2.8.0 | 2.8.0 |
| click | ✅ | not tested | ✅ [click](https://slackbuilds.org/repository/15.0/python/click/) | 8.5.1 | 8.5.1 |
| playwright-cli | ✅ | not tested | ❌ | 0.1.27 | 0.1.27 |
| firefly-cli | ✅ | not tested | ❌ | 0.6.0 | 0.6.0 |
| gitea-cli | ✅ | ✅ | ❌ | 0.16.0 | 0.16.0 |
| megasync-bin | ✅ | ✅ | ❌ | 7.0.1.0 | 7.0.1.0 |
| claude-desktop-bin | ✅ | ✅ | ❌ | 20.3155.2 | 20.3155.2 |
| hyprsunset-qt | ✅ | not tested | ❌ | 0.1.1 | 0.1.1 |
| python3-onnxruntime | ✅ | not tested | ❌ | 1.32.0 | 1.32.0 |
| python3-dlinfo | ✅ | not tested | ❌ | 2.0.0 | 2.0.0 |
| python3-zipremove | ✅ | not tested | ❌ | 0.10.0 | 0.10.0 |
| python3-packageurl-python | ✅ | not tested | ❌ | 0.17.6 | 0.17.6 |
| python3-python-sbom | ✅ | not tested | ❌ | 0.7.1 | 0.7.1 |
| python3-python-sbom-backend | ✅ | not tested | ❌ | 0.1.2 | 0.1.2 |
| pywal | ✅ | not tested | ❌ | 3.8.15 | 3.8.15 |
| python3-paramiko | ✅ | not tested | ❌ | 5.1.0 | 5.1.0 |
| python3-jq | ✅ | not tested | ❌ | 1.13.0 | 1.13.0 |
| level-zero | ✅ | not tested | ❌ | 1.37.0 | 1.37.0 |
| intel-graphics-compiler | ✅ | not tested | ❌ | 2.44.5 | 2.44.5 |
| intel-compute-runtime | ✅ | not tested | ❌ | 26.44.40734.8 | 26.44.40734.8 |
| xe-serve | ✅ | not tested | ❌ | 0.19.0 | 0.19.0 |
| python3-phonemizer | ✅ | not tested | ❌ | 3.6.0 | 3.6.0 |
| python3-kokoro-onnx | ✅ | ❌ | ❌ | 0.7.0 | 0.7.0 |
| edge-tts | ✅ | not tested | ❌ | 7.4.3 | 7.4.3 |
| qtmaildir | ✅ | not tested | ❌ | 0.29.0 | 0.30.0 |
| typora-bin | ✅ | not tested | ❌ | 1.14.9 | 1.14.18 |
| quickshell | ✅ | ❌ | ❌ | 0.3.2 | 0.3.2 |
| pcsx2 | ✅ | not tested | ❌ | 2.8.2 | 2.8.2 |
| kitty | ✅ | not tested | ✅ [kitty](https://slackbuilds.org/repository/15.0/system/kitty/) | 0.51.1 | 0.51.1 |
| openvino | ✅ | not tested | ✅ [openvino](https://slackbuilds.org/repository/15.0/libraries/openvino/) | 2026.5.1 | 2026.5.1 |
| python3-httpcore2 | ✅ | ❌ | ❌ | 2.18.2 | 2.18.2 |
| python3-httpx2 | ✅ | ❌ | ❌ | 2.18.2 | 2.18.2 |
| python3-truststore | ✅ | ❌ | ❌ | 0.10.5 | 0.10.5 |
| slang-bin | ✅ | not tested | ❌ | 2026.24.2 | 2026.24.2 |
| stable-diffusion.cpp-vulkan | ✅ | not tested | ❌ | 1352 | 1352 |
| whisper.cpp | ✅ | ❌ | ✅ [whisper.cpp](https://slackbuilds.org/repository/15.0/development/whisper.cpp/) | 1.9.6 | 1.9.6 |
| ttf-nerd-fonts | ✅ | ✅ | ❌ | 3.5.1 | 3.5.1 |
| ch57x-keyboard-tool | ✅ | ✅ | ❌ | 1.7.0 | 1.7.0 |
| ak820-ctl | ✅ | not tested | ❌ | 0.1.0+git20261212 | 0.1.0+git20261212 |
| photocraft-bin | ✅ | ❌ | ❌ | 0.24.6 | 0.24.6 |
| lightcraft-bin | ✅ | ❌ | ❌ | 0.24.0 | 0.24.0 |
| android-tools | ✅ | ❌ | ✅ [android-tools](https://slackbuilds.org/repository/15.0/development/android-tools/) | 37.0.1 | 37.0.1 |
| wscreensavers | ✅ | ❌ | ❌ | 1.0.25 | 1.2.0 |
| aml | ✅ | ❌ | ✅ [aml](https://slackbuilds.org/repository/15.0/libraries/aml/) | 1.0.0 | 1.0.0 |
| neatvnc | ✅ | ❌ | ❌ | 1.0.4 | 1.0.4 |
| wayvnc | ✅ | ❌ | ❌ | 0.10.2 | 0.10.2 |
| slacker-gui | ✅ | not tested | ❌ | 0.14.7_beta.7 | 0.14.7_beta.7 |
| slacker-flatpak | ✅ | not tested | ❌ | 0.14.7_beta.7 | 0.14.7_beta.7 |
| slacker | ✅ | not tested | ❌ | 0.14.7_beta.7 | 0.14.7_beta.7 |
| signal-cli | ✅ | not tested | ❌ | 0.14.11 | 0.14.11 |
| wazuh-agent-bin | ✅ | not tested | ❌ | 4.14.12 | 4.14.12 |
| muchsync | ✅ | ✅ | ❌ | 7 | 7 |
| it87 | ✅ | ❌ | ❌ | 20261230_199d958 | 20261230_199d958 |

> **Note on `quickshell`:** Slackware 15.0 ships Qt5 only, so this package is
> **Slackware64-current only**. It also relies on private Qt APIs and must be
> rebuilt after every Qt update, or it will crash from ABI mismatches.

> **Note on `python3-kokoro-onnx`:** it requires Python 3.10 or newer, and
> Slackware 15.0 ships 3.9, so it is **Slackware64-current only**.

> **Note on `kvantum-qt5`:** the official SBo build lags several releases behind
> upstream (1.1.2 vs 1.1.9), so this repo ships an updated build. It provides the
> Qt5 style plugin only (`libkvantum.so`); the kvantummanager GUI and bundled
> themes come from the `kvantum-qt6` package, which upstream now builds Qt6-only.

---

## Usage

### Prerequisites

- Slackware64-current
- Root access (required to run `.SlackBuild` scripts)
- [`sbo-maintainer-tools`](https://slackware.uk/~urchlay/repos/sbo-maintainer-tools) (optional, for linting and source downloads)

### Building a package

```bash
# Clone the repository
git clone https://github.com/danixland/my-slackbuilds.git
cd my-slackbuilds

# Download the source and verify checksums
# After a version bump the first run fails with "md5sum doesn't match ...
# got: <new>"; set that value in MD5SUM in the .info file, then re-run until
# it reports "md5sum matches OK"
cd <package-name> && sbodl

# Lint the script and metadata
cd <package-name> && sbolint

# Build the package
cd <package-name> && sudo bash <package-name>.SlackBuild

# Install the resulting package
installpkg /tmp/<package-name>-*.t?z
```

Check each package's `README` for dependencies and any special build instructions.

---

## Contributing

Run [`sbolint`](https://slackware.uk/~urchlay/repos/sbo-maintainer-tools) on
every changed package before sending a patch or pull request, and never commit
downloaded source archives or the symlinks `sbodl` leaves in package
directories.

---

## License

GPL-2.0 — see [LICENSE](LICENSE).

## Development Approach

This project is developed using AI-assisted tools. Code is generated with the help of AI based on human-provided specifications, design decisions, and iterative feedback.

All contributions are reviewed, tested, and curated by the maintainer before being included in the codebase. AI is used as a productivity and exploration tool, while human oversight remains central to all decisions.

The goal is to combine the flexibility of AI-assisted development with standard open-source practices such as transparency, review, and accountability.
