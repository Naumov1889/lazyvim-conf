return {
  {
    "MeanderingProgrammer/render-markdown.nvim",
    opts = {
      -- Treat Markdown as a reading view: replace syntax markers with rendered elements.
      anti_conceal = { enabled = false },
      heading = {
        width = "full",
        icons = { "󰼏  ", "󰎨  ", "󰼑  ", "󰎲  ", "󰼓  ", "󰎴  " },
      },
      code = {
        width = "block",
        min_width = 60,
        border = "thin",
        above = "▄",
        below = "▀",
      },
      checkbox = {
        checked = { icon = "󰄵 " },
        unchecked = { icon = "󰄱 " },
      },
      bullet = { icons = { "•", "◦", "▪", "▫" } },
      callout = {
        note = { raw = "NOTE", rendered = "󰋽  Note" },
        tip = { raw = "TIP", rendered = "󰌶  Tip", highlight = "RenderMarkdownSuccess" },
        important = { raw = "IMPORTANT", rendered = "󰅾  Important", highlight = "RenderMarkdownHint" },
        warning = { raw = "WARNING", rendered = "󰀪  Warning", highlight = "RenderMarkdownWarn" },
        caution = { raw = "CAUTION", rendered = "󰳦  Caution", highlight = "RenderMarkdownError" },
      },
    },
  },
}
