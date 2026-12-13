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
- `lab7/` — Docker-based Jenkins CI/CD environment configured with Docker Compose. Includes the Jenkins controller, build agents with different tools (including Python and Node.js), persistent Jenkins data, automated backups, and an Nginx HTTPS reverse proxy.
- `Jenkinsfile` — Declarative Jenkins Pipeline for Lab 8. It checks out the repository, runs ShellCheck and Bash syntax tests, builds RPM and DEB packages in parallel, tests package installation, publishes packages to a local repository, creates a Git tag and GitHub Release, archives build artifacts, sends email notifications, and cleans up the workspace.

## Screenshots

### Lab 3 — Bash syntax check

<img width="691" height="245" alt="image" src="https://github.com/user-attachments/assets/e59a7066-f33c-4419-af10-dc95b1b2981f" />

### Lab 5 — DEB package in Launchpad PPA

<img width="692" height="120" alt="image" src="https://github.com/user-attachments/assets/3ac85a9c-b769-459a-9873-7f8eb7616224" />

### Lab 6 — Build packages workflow

<img width="691" height="310" alt="image" src="https://github.com/user-attachments/assets/730875c4-c1b8-4caa-a72d-540a1a4d3d41" />

### Lab 7 — Jenkins Agents

<img width="692" height="237" alt="image" src="https://github.com/user-attachments/assets/9e0434b3-54b4-4f84-9bd8-356bd3fcd1b4" />

### Lab 8 — Git Tag 

<img width="691" height="166" alt="image" src="https://github.com/user-attachments/assets/8bb15b7e-0d81-4ea3-a417-ddfc5acb7086" />

### Lab 8 — Package Repository Index

<img width="516" height="161" alt="image" src="https://github.com/user-attachments/assets/25c94c22-35d1-444d-915b-dc918999e0a7" />

### Lab 8 — Email Notification

<img width="692" height="535" alt="image" src="https://github.com/user-attachments/assets/0e8d46ed-9025-400d-a900-a2e4dc369420" />

## Usage
./count_files.sh

## Author
Student of group PI-242, Viktoria Koshman
