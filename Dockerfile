FROM thinca/vim:latest@sha256:51e85b10a34004521569b919dfc367be2347b7e7539598d21fd7289d397b8431

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
