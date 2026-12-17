#! /usr/bin/env bash

# source .env files again, as ble.sh could break it if loaded earlier in .profile,
# e.g. LS_COLORS is not correctly set

# source chezmoi managed env file
. "${HOME}/.env.vendor"

# source machine/user specific env file; won't be overwritten by chezmoi
. "${HOME}/.env"

# vim: filetype=bash
