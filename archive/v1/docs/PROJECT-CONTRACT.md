# Project contract
Status: UNDEFINED. Do not treat placeholders as authorization.
States: UNDEFINED / OBSERVED (evidence only) / PROPOSED / APPROVED / REJECTED / NOT_APPLICABLE. Record value, status, evidence or approval reference. Ask only unresolved applicable fields. Never include secret values.

## Identity and scope
| Field | Value | Status | Evidence / approval |
|---|---|---|---|
| Name | — | UNDEFINED | — |
| Objective | — | UNDEFINED | — |
| Owner and roles | — | UNDEFINED | — |
| Project type | — | UNDEFINED | — |
| Scope and exclusions | — | UNDEFINED | — |
| Deliverables | — | UNDEFINED | — |
| Budget and deadlines | — | UNDEFINED | — |
| Applicable compliance | — | UNDEFINED | — |

## Architecture
| Field | Value | Status | Evidence / approval |
|---|---|---|---|
| Languages and versions | — | UNDEFINED | — |
| Architecture and layers | — | UNDEFINED | — |
| Backend | — | UNDEFINED | — |
| Frontend | — | UNDEFINED | — |
| Database and migrations | — | UNDEFINED | — |
| Approved dependencies | — | UNDEFINED | — |
| Prohibited technologies | — | UNDEFINED | — |
| Source and build paths | — | UNDEFINED | — |
| API contracts | — | UNDEFINED | — |
| UI accessibility and localization | — | UNDEFINED | — |
| SEO if applicable | — | UNDEFINED | — |
| Performance targets | — | UNDEFINED | — |

## Environments and infrastructure
| Field | Value | Status | Evidence / approval |
|---|---|---|---|
| Local development | — | UNDEFINED | — |
| Staging | — | UNDEFINED | — |
| Production | — | UNDEFINED | — |
| OS and runtime versions | — | UNDEFINED | — |
| Hosts and inventory references | — | UNDEFINED | — |
| Containers and orchestration | — | UNDEFINED | — |
| Network VPN routing firewall | — | UNDEFINED | — |
| DNS CDN TLS | — | UNDEFINED | — |
| External integrations | — | UNDEFINED | — |
| Resource limits | — | UNDEFINED | — |

## Security
| Field | Value | Status | Evidence / approval |
|---|---|---|---|
| Threat model | — | UNDEFINED | — |
| Authentication and authorization | — | UNDEFINED | — |
| Secret storage references | — | UNDEFINED | — |
| Data classification and retention | — | UNDEFINED | — |
| Trusted sources and verification | — | UNDEFINED | — |
| Access allowlists | — | UNDEFINED | — |
| Audit logging | — | UNDEFINED | — |
| Incident response | — | UNDEFINED | — |
| Supply chain scanning | — | UNDEFINED | — |

## Source and version
| Field | Value | Status | Evidence / approval |
|---|---|---|---|
| Git provider and repository | — | UNDEFINED | — |
| Branch strategy | — | UNDEFINED | — |
| Version scheme | — | UNDEFINED | — |
| Version sources and runtime | — | UNDEFINED | — |
| Commit convention | — | UNDEFINED | — |
| CI checks | — | UNDEFINED | — |
| Changelog location | — | UNDEFINED | — |
| Tag policy | — | UNDEFINED | — |

## Release and operations
| Field | Value | Status | Evidence / approval |
|---|---|---|---|
| Build commands | — | UNDEFINED | — |
| Release preflight | — | UNDEFINED | — |
| Artifact formats and registry | — | UNDEFINED | — |
| Install and differential update requirements | — | UNDEFINED | — |
| Baseline source | — | UNDEFINED | — |
| Checksum and digest verification | — | UNDEFINED | — |
| Temporary artifact directory | — | UNDEFINED | — |
| Release metadata | — | UNDEFINED | — |
| Deployment owner | — | UNDEFINED | — |
| Deployment method | — | UNDEFINED | — |
| Runtime configuration owner | — | UNDEFINED | — |
| Health and proxy checks | — | UNDEFINED | — |
| Rollback and backup | — | UNDEFINED | — |
| Recovery objectives | — | UNDEFINED | — |
| Monitoring and alerts | — | UNDEFINED | — |
| Reboot persistence | — | UNDEFINED | — |

## Acceptance
| Field | Value | Status | Evidence / approval |
|---|---|---|---|
| Test commands and environments | — | UNDEFINED | — |
| Functional criteria | — | UNDEFINED | — |
| Security criteria | — | UNDEFINED | — |
| Performance criteria | — | UNDEFINED | — |
| Integration tests | — | UNDEFINED | — |
| Failure and recovery tests | — | UNDEFINED | — |
| Evidence location | — | UNDEFINED | — |
| Definition of done | — | UNDEFINED | — |
| Handoff format | — | UNDEFINED | — |

## Permission matrix
ALLOW only within explicit task scope; APPROVAL_REQUIRED means no execution until authorized. Record target, scope, expiry and approver for exceptions.
| Operation | Default | Approved exception |
|---|---|---|
| Read-only inspection | ALLOW | — |
| Local development and tests | ALLOW | — |
| Scoped version commit after successful checks | ALLOW | — |
| New dependency or architecture change | APPROVAL_REQUIRED | — |
| Database migration | APPROVAL_REQUIRED | — |
| Git push or remote tag | APPROVAL_REQUIRED | — |
| Release publication | APPROVAL_REQUIRED | — |
| SSH or remote execution | APPROVAL_REQUIRED | — |
| Staging or Production change | APPROVAL_REQUIRED | — |
| Deployment | APPROVAL_REQUIRED | — |
| Firewall DNS VPN routing change | APPROVAL_REQUIRED | — |
| Account or privilege change | APPROVAL_REQUIRED | — |
| Scheduler service hook or agent installation | APPROVAL_REQUIRED | — |
| Restart or reboot | APPROVAL_REQUIRED | — |
| Destructive action | APPROVAL_REQUIRED | — |
| Download and execute unreviewed code | DENY | — |
| Expose secrets | DENY | — |
