

require('render-markdown').setup({
    preset = 'none',
    render_modes = { 'n', 'c', 't' },
    anti_conceal = {
        enabled = false,
    },
    latex = {
        enabled = false,
    },
    completions = {
        lsp = { enabled = true },
    },
    sign = { enabled = false },
    pipe_table = { preset = 'round' },
})
