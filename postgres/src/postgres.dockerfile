# This is free and unencumbered software released into the public domain.

FROM docker.io/postgres:18.7-alpine@sha256:8b91ad9fee480dd9c050dd82285299bd6922db2a7cf19afb00fdb936ec561ce5
HEALTHCHECK CMD ["pg_isready"]
