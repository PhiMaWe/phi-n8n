# Pinned on purpose: n8n upgrades its database on boot and cannot be downgraded.
# To update: read the release notes, back up the Postgres volume in Railway, then change the version.
FROM n8nio/n8n:2.50.23

USER root
