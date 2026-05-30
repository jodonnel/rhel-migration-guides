# RHEL Migration Guides

Practical walkthroughs for upgrading RHEL 7 to RHEL 9 using LEAPP, with companion guides for OpenSCAP compliance, Red Hat Insights, and subscription management.

## Documents

| Guide | Covers |
|---|---|
| [LEAPP Upgrade Walkthrough](docs/leapp-upgrade-walkthrough.html) | Two-hop upgrade path, pre-upgrade assessment, common blockers, rollback, dependency mapping, Satellite integration |
| [OpenSCAP & STIG Compliance](docs/openscap-compliance-walkthrough.html) | Scanning, remediation, tailoring, CIS Controls v8 mapping, STIG vs CIS comparison, Satellite fleet management |
| [Red Hat Insights](docs/insights-migration-walkthrough.html) | Migration pre-planning, Satellite 6.18 disconnected mode, Subscription Watch, data privacy controls |
| [Subscription Audit](docs/rhsm-subscription-audit.html) | RHSM health checks, Simple Content Access, fleet audit script, post-migration verification |
| [Resources](docs/resources.html) | Curated links for all of the above |

## Build PDFs

Requires Google Chrome or Chromium.

```
make
```

PDFs are written to `build/`.

## License

Apache 2.0
