# This is free and unencumbered software released into the public domain.

FROM ghcr.io/restic/restic:0.20.0@sha256:ccb3af1abb107769156f339823d746722eba67bed2d0590a775a566ae7fc2454 AS restic

FROM scratch
COPY --from=restic /usr/bin/restic /usr/bin/restic
ENTRYPOINT ["/usr/bin/restic"]
