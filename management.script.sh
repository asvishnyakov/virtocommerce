#!/bin/sh
unset HISTFILE
set +o history
nvm use
yarn serve
exec bash
