return {
  'akinsho/flutter-tools.nvim',
  lazy = false,
  dependencies = {
    'nvim-lua/plenary.nvim',
    'stevearc/dressing.nvim'
  },
  config = function()
    require('flutter-tools').setup({
      ui = {
        border = "rounded",
        notification_style = "native"
      },
      decorations = {
        statusline = {
          device = true,
          app_version = true
        }
      },
      lsp = {
        color_utils = {
          enabled = true
        },
        settings = {
          showTodos = true,
          completeFunctionCalls = true,
          analysisExcludedFolders = {
            vim.fn.expand("$HOME/.pub-cache"),
          }
        }
      }
    })
  end
}
