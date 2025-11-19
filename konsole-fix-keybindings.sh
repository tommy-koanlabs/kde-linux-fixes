#!/bin/bash
# Fix Konsole keybindings not loading on new sessions
# Use with claude.keytab to enable Shift+Enter new lines on Claude Code in Konsole
# Add this to autostart scripts

sleep 2
qdbus org.kde.konsole-* /Sessions/* org.kde.konsole.Session.setKeyBindings "claude"
