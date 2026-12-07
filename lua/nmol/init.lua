local M = {}

function M.setup()

    -- define the colors of the theme
    local colors = {
        bg    = "#0c0c0c",
        fg    = "#123456",
        red   = "#ff0000",
        green = "#00ff00",
        blue  = "#0000ff",
    }

    -- define the highlight groups (the name of the stuff that is going to be highlighted
    local highlights = {
        Normal = { fg = colors.fg, bg = colors.bg },
    }

    -- apply the highlighting 
    for group, opts in pairs(highlights) do
        vim.api.nvim_set_hl(0, group, opts)
    end

end

return M
