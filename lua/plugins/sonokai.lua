return {
    'sainnhe/sonokai',
    lazy = false,
    priority = 1000,
    config = function()
        -- Optionally configure and load the colorscheme
        -- directly inside the plugin declaration.
        vim.g.sonokai_disable_italic_comments = false
        vim.g.sonokai_style = 'espresso'
        vim.g.sonokai_diagnostic_virtual_text = 'colored'
        vim.g.sonokai_transparent_background = 2
        vim.g.sonokai_enable_italic = true
        vim.cmd.colorscheme('sonokai')

        vim.api.nvim_set_hl(0, 'PmenuThumb', { bg = 'none' })
        vim.api.nvim_set_hl(0, 'PmenuSbar', { bg = 'none' })
        vim.api.nvim_set_hl(0, 'NormalFloat', { bg = 'none' })
        vim.api.nvim_set_hl(0, 'Pmenu', { bg = '#111111' })
        vim.api.nvim_set_hl(0, 'PmenuSel', { bg = '#222222' })
        vim.api.nvim_set_hl(0, 'LspSignatureActiveParameter', { bg = '#222222' })
    end
}
