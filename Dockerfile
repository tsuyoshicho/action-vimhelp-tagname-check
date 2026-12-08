FROM thinca/vim:latest@sha256:36b4a7fb3bd735e7e653559369447858f9195682e682d2841f8fe3de95f619ab

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
