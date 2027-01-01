FROM thinca/vim:latest@sha256:4aa863fa679e85392884184abeeb1c403a366f34d6db1a5543a265df0104ca29

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
