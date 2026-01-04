# Enterprise Linux Patch Portal

Centralized security update distribution for Oracle Linux and RHEL in air-gapped environments.

## Quick Start
```bash
# 1. Configure
cp .env.example .env

# 2. Start services
make up

# 3. Access portal
# http://localhost:3000
```

## Features

- ✅ Multi-OS support (Oracle Linux 8.10, RHEL 8.10)
- ✅ CVE database with CVSS scores
- ✅ Offline bundle generation
- ✅ Package upload and validation
- ✅ Dependency resolution
- ✅ Advanced search and filtering

## Documentation

See full documentation in docs/
