# tmux-now-playing

This is an alternative version of
[tmux-spotify-info](https://github.com/jdxcode/tmux-spotify-info)
which works for all music players.

On Linux it uses DBus, via some stuff from
[sp](https://gist.github.com/wandernauta/6800547), which is a more comprehensive
DBus interface you should check out. If you're on a system without DBus I don't
really know what to tell you. Do you exist? Let me know.

On macOS it uses [nowplaying-cli](https://github.com/kirtan-shah/nowplaying-cli)
so you'll need that installed.

Stick the script for your system somewhere in your `$PATH`, mark it executable,
set the name to whatever you like and then call it from your tmux config. I use
[tmuxline.vim](https://github.com/edkolev/tmuxline.vim).
