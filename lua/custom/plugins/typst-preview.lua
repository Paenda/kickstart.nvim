-- Live browser preview for Typst, with cursor <-> preview sync.
-- See https://github.com/chomosuke/typst-preview.nvim
return {
  'chomosuke/typst-preview.nvim',
  ft = 'typst',
  version = '1.*',
  opts = {
    -- Reuse the tinymist installed by Mason instead of downloading a second copy
    dependencies_bin = { tinymist = 'tinymist' },
  },
  keys = {
    { '<leader>tp', '<cmd>TypstPreviewToggle<cr>', ft = 'typst', desc = '[T]oggle Typst [P]review' },
  },
}
