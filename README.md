# PinchTAb

A GitHub Codespace setup for [PinchTab](https://github.com/pinchtab/pinchtab), a Chrome tab manager with an API on port 9867.

## What this repo does

Open it as a Codespace and the devcontainer runs `.devcontainer/setup.sh`, which installs Google Chrome and PinchTab, and adds PinchTab to the PATH. The PinchTab API is forwarded on port 9867.

There is no application code of its own in this repo, just the Codespace configuration.

## Files

- `.devcontainer/devcontainer.json` — base Ubuntu image, Node feature, forwards port 9867, runs setup.sh on create.
- `.devcontainer/setup.sh` — installs Chrome, then installs PinchTab via its install script.
