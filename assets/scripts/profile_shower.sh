#!/bin/bash

/Library/Application\ Support/org.pqrs/Karabiner-Elements/bin/karabiner_cli --show-current-profile-name > ~/.karabiner_profile
current_profile=$(cat ~/.karabiner_profile 2>/dev/null)

# Display a notification
osascript -e "display notification \"Current Profile: $current_profile\" with title \"Karabiner Elements\""
