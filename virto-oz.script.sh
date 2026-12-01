#!/bin/sh
unset HISTFILE
set +o history
nvm use
yarn workspace frontend dev
exec bash