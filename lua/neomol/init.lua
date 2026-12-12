local M = {}

function M.setup()

    -- define the colors of the theme
    local colors = {
        bg     = "#1e2026",
        fg     = "#f4f3de",
        red    = "#ff0000",
        green  = "#00ff00",
        blue   = "#0000ff",
        purple = "#8764b8",
        gray   = "#94a6b2",
    }

    -- define the highlight groups (the name of the stuff that is going to be highlighted)
    local highlights = {
        Normal = { fg = colors.fg, bg = colors.bg },
        lineNrAbove = { fg = colors.gray },
        LineNrBelow = { fg = colors.gray },
        LineNr = { fg = colors.purple },
    }

    -- apply the highlighting 
    for group, opts in pairs(highlights) do
        vim.api.nvim_set_hl(0, group, opts)
    end

end

return M
