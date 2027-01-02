--!strict
local settings: OmniWMSettings = {
   appearance = {
        tabRailAppIcons = false,
        tabRailMode = "reserved",
        tabRailPosition = "left",
    },
    borders = {
        color = {
            alpha = 1,
            blue = 1,
            green = 0.75,
            red = 0.71,
        },
        enabled = true,
        inactiveWindowDimming = {
            direction = "dark",
            enabled = true,
            strength = 0.05,
        },
        width = 4,
       glow = {
            enabled = true,
            opacity = 0.6,
            radius = 7,
        },
    },
   dwindle = {
        useGlobalGaps = true,
    },
    focus = {
        edgeNavigationEnabled = true,
    },
    gaps = {
        fullscreenUsesOuterGaps = true,
        outer = {
            bottom = 8,
            left = 16,
            right = 16,
            top = 40,
        },
        size = 24,
    },
    general = {
        defaultLayoutType = "dwindle",
        focusBorderFadeIn = true,
        focusBorderFadeInDuration = 0.2,
        systemHyperTrigger = "Caps Lock",
        hyperKeyModifiers = "Control+Option",
        showSecureInputExplanation = false,
        slideWorkspaceSwitches = true,
        workspaceAutoBackAndForth = true,
        workspaceSlideDirection = "swipe",
    },
   hotkeys = {
        -- Go to workspace
        { binding = "Hyper+1", id = "switchWorkspace.0" },
        { binding = "Hyper+2", id = "switchWorkspace.1" },
        { binding = "Hyper+3", id = "switchWorkspace.2" },
        { binding = "Hyper+4", id = "switchWorkspace.3" },
        { binding = "Hyper+5", id = "switchWorkspace.4" },
        { binding = "Hyper+6", id = "switchWorkspace.5" },
        { binding = "Hyper+7", id = "switchWorkspace.6" },
        { binding = "Hyper+8", id = "switchWorkspace.7" },
        { binding = "Hyper+9", id = "switchWorkspace.8" },

        -- Move window to workspace
        { binding = "Hyper+Shift+1", id = "moveToWorkspace.0" },
        { binding = "Hyper+Shift+2", id = "moveToWorkspace.1" },
        { binding = "Hyper+Shift+3", id = "moveToWorkspace.2" },
        { binding = "Hyper+Shift+4", id = "moveToWorkspace.3" },
        { binding = "Hyper+Shift+5", id = "moveToWorkspace.4" },
        { binding = "Hyper+Shift+6", id = "moveToWorkspace.5" },
        { binding = "Hyper+Shift+7", id = "moveToWorkspace.6" },
        { binding = "Hyper+Shift+8", id = "moveToWorkspace.7" },
        { binding = "Hyper+Shift+9", id = "moveToWorkspace.8" },

        -- Focus
        { binding = "Hyper+H", id = "focus.left" },
        { binding = "Hyper+J", id = "focus.down" },
        { binding = "Hyper+K", id = "focus.up" },
        { binding = "Hyper+L", id = "focus.right" },

        -- Move window
        { binding = "Hyper+Shift+H", id = "moveColumn.left" },
        { binding = "Hyper+Shift+L", id = "moveColumn.right" },
        { binding = "Hyper+Shift+K", id = "moveColumn.up" },
        { binding = "Hyper+Shift+J", id = "moveColumn.down" },

        -- Layout
        { binding = "Hyper+F", id = "toggleFullscreen" },
        { binding = "Hyper+R", id = "balanceSizes" },
        { binding = "Hyper+U", id = "moveToRoot" },
        { binding = "Hyper+S", id = "toggleSplit" },
        { binding = "Hyper+Right Bracket", id = "resizeFocusedWindow.grow" },
        { binding = "Hyper+Slash", id = "resizeFocusedWindow.shrink" },
        { binding = "Hyper+V", id = "toggleFocusedWindowFloating" },
        { binding = "Hyper+N", id = "toggleWorkspaceLayout" },

        -- Other
        { binding = "Hyper+Command+P", id = "toggleShortcutPause" },
        { binding = "Option+Command+Z", id = "undo" },
        { binding = "Option+Shift+Command+Z", id = "redo" },
        { binding = "Hyper+Space", id = "openCommandPalette" },
        { binding = "Hyper+W", id = "closeFocusedWindow" },
        { binding = "Hyper+Shift+O", id = "toggleOverview" },
        { binding = "Hyper+Shift+C", id = "toggleShellWidget.control-center" },
    },
   quakeTerminal = { enabled = false },
   workspaces = {
        {
            id = "AD36F001-C57E-41A5-AC1D-DF5249D007F0",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "1",
        },
        {
            id = "454CECD4-5E9D-4ED1-95D7-979D48817F5F",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "2",
        },
        {
            id = "BEB842B5-E894-4791-9FD1-397C3CDD3538",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "3",
        },
        {
            id = "248AA883-2261-4D45-943C-79C0E46A232B",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "4",
        },
        {
            id = "8B8C45D6-CE9E-41D9-BD50-BE4989D5E3DE",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "5",
        },
        {
            displayName = "6",
            id = "5953F2BF-A378-4266-91B2-287174C4FA4D",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "6",
        },
        {
            displayName = "7",
            id = "A7D5E104-6985-4516-8ED5-07F144F2A33D",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "7",
        },
        {
            id = "0E18F6B0-345A-4078-8B21-33641F07A861",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "8",
        },
        {
            id = "8D4D711C-2B2F-4FEC-86BF-FA952037738A",
            layoutType = "default",
            monitorAssignment = {
                type = "main",
            },
            name = "9",
        },
    },
}
return settings
