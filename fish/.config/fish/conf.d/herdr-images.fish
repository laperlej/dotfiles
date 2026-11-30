# herdr identifies as libghostty, which Claude Code doesn't trust with images, and Claude Code checks image
# support before it reads settings.json, so the force flag must already be in the environment when it starts.
if test "$TERM_PROGRAM" = herdr
    set -gx CLAUDE_CODE_FORCE_TERMINAL_IMAGES 1
end
