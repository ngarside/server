# This is free and unencumbered software released into the public domain.

FROM docker.io/postgres:18.6-alpine@sha256:9ba53c7d41ea093baf5c1ba635ba5434c4f979880527d49bb7d9237d3193085b
HEALTHCHECK CMD ["pg_isready"]
