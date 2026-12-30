FROM thinca/vim:latest@sha256:0af92232f560a4750cd96e0ad9be8cb67e63823fd8e921ae57201179ac29e297

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
