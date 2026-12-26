# Servers, networks, databases, deployment

- Start read-only. Verify you are on the intended host and environment before every sensitive command.
- Before touching firewall, routing, VPN, SSH or network settings: confirm a second way in (console).
  Schedule an automatic rollback, test a second login, then remove the rollback.
- One change at a time, verified, with approval. Never paste a whole untested script into a production system.
- Take an export or backup first and keep it off the machine. Database migrations need a tested restore path.
- After deployment check service health, the proxy and the public endpoint. Keep status "pending" until confirmed.
- Check persistence after reboot when allowed; otherwise report NOT TESTED.
- Recording release information must never change the running system.
