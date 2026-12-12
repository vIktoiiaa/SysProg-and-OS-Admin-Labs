# SysProg-and-OS-Admin-Labs
This repository was created for laboratory works on the course
"System Programming and OS Administration".

## Repository contents

- `count_files.sh` — Bash script for counting files in a directory (Lab 2)
- `.github/workflows/bash-check.yml` — GitHub Actions workflow for Bash syntax check (Lab 3)
- `lab4/` — RPM package for Lab 4 (spec, man page, config, RPM packages)
- `lab5/` — Debian package for Lab 5, including the Bash script, configuration, packaging files, and the built `.deb` package. Published in Launchpad PPA:
https://launchpad.net/~viktoiiaa/+archive/ubuntu/count-files.
- `.github/workflows/build-packages.yml` — GitHub Actions workflow for Lab 6. It checks Bash scripts, runs ShellCheck, tests the script, builds RPM packages for Fedora and AlmaLinux 9, builds DEB packages for Ubuntu 22.04, Ubuntu 24.04, and Debian 12, tests package installation and removal, and uploads the built packages as workflow artifacts. When a version tag starting with v is pushed, it automatically creates a GitHub Release with the built packages. 

## Usage
./count_files.sh

## Author
Student of group PI-242, Viktoria Koshman
