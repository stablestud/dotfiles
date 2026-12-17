#! /usr/bin/env bash

# If set, the pattern "**" used in a pathname expansion context will
# match all files and zero or more directories and subdirectories.
shopt -s globstar
# Enable extended globbing features like +(..) ?(..)
shopt -s extglob
# Unmatched patterns expand to nothing
shopt -s nullglob
# Unmatched patterns should not fail
shopt -u failglob
# Wildcards should not match hidden (dot)files
shopt -u dotglob

# vim: filetype=bash
