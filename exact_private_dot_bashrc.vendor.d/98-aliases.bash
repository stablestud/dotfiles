#! /usr/bin/env bash

# Chezmoi specific bash alias definitions; config changes will be removed by chezmoi
if [ -d "${HOME}/.bash_aliases.vendor.d" ]; then
	for aliases in "${HOME}/.bash_aliases.vendor.d"/*.bash; do
		source "${aliases}"
	done
	unset aliases
fi

# User/machine-specific aliases; won't be updated by chezmoi
if [ -f "${HOME}/.bash_aliases" ]; then
	source "${HOME}/.bash_aliases"
fi
if [ -d "${HOME}/.bash_aliases.d" ]; then
	for aliases in "${HOME}/.bash_aliases.d"/*.bash; do
		source "${aliases}"
	done
	unset aliases
fi

# vim: filetype=bash
