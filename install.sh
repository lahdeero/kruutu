#!/bin/bash
echo "Installing.."
if ! cp kruutu /usr/local/bin; then
    echo "Installation failed." >&2
    exit 1
fi

echo "Installed!"

