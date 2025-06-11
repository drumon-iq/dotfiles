return {

    "nvim-treesitter/nvim-treesitter",
    lazy = false,
    branch = "master",
    build = ":TSUpdate",
    main = "nvim-treesitter.configs",
    opts = {
	ensure_installed = { "bash", "c", "diff", "html", "lua", "luadoc", "markdown", "markdown_inline", "query", "vim", "vimdoc", "python" },
	highlight = {
	    enable = true,
	    additional_vim_regex_highlighting = { "ruby" },
	},
	indent = { enable = true, disable = { "ruby" }},
    },
}
