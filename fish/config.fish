if status is-interactive
    export ANTHROPIC_BASE_URL=https://api.z.ai/api/anthropic
    export ANTHROPIC_AUTH_TOKEN=6b125a24f77944059dbb38e598be1944.mgR4W4ALxbxGH5UR
    export ANTHROPIC_MODEL="glm-4.6"
    tmux source-file ~/.config/tmux/.tmux.conf
    function ts
        env WINEPREFIX="/mnt/mydisk/SteamLibrary/steamapps/compatdata/107410/pfx" wine "C:\\Program Files\\TeamSpeak 3 Client\\ts3client_win64.exe" $argv
    end
end


