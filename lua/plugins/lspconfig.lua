return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      graphql = {
        cmd = { "graphql-lsp", "server", "-m", "stream" },
        filetypes = { "graphql", "gql" },
        root_dir = require("lspconfig.util").root_pattern(".git", ".graphqlrc*", "graphql.config.*"),
      },
    },
  },
}
