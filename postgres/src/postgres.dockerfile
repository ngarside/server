# This is free and unencumbered software released into the public domain.

FROM docker.io/postgres:19.0-alpine@sha256:6b82e2d3451fb17269ec8993e3aaad8e02f8d729c8c207a0a3cb83a3e938b6b8
HEALTHCHECK CMD ["pg_isready"]
