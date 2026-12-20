FROM mcr.microsoft.com/devcontainers/go:2-1.27-trixie

COPY --from=ghcr.io/j178/prek:0.6 /prek /usr/local/bin/prek

RUN apt-get update \
    && DEBIAN_FRONTEND=noninteractive apt-get install -y --no-install-recommends \
        gnuplot \
        fonts-ipafont-gothic \
    && apt-get clean \
    && rm -rf /var/lib/apt/lists/*
