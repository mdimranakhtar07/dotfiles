#!/bin/bash
set -e
DIR=$(cd "$(dirname "$0")" && pwd)

for f in .zshrc .vimrc .tmux.conf .gitconfig; do
    if [ -L "$HOME/$f" ] || [ -f "$HOME/$f" ]; then
        mv "$HOME/$f" "$HOME/${f}.bak.$(date +%s)"
        echo "backed up existing $f"
    fi
    ln -s "$DIR/$f" "$HOME/$f"
    echo "linked $f"
done

echo "done. reload your shell."
