FROM odoo:16

USER root

RUN apt-get update && \
    apt-get install -y \
    python3-pip \
    build-essential \
    libpq-dev \
    gcc

RUN pip3 install \
    num2words

COPY ./config/odoo.conf /etc/odoo/odoo.conf

COPY ./custom_addons /mnt/extra-addons

USER odoo

env_file:
  - .env