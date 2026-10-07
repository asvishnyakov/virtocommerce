#!/bin/sh
unset HISTFILE
set +o history
docker compose up -d
exec bash
