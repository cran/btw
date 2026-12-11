## ----include = FALSE----------------------------------------------------------
knitr::opts_chunk$set(
  collapse = TRUE,
  comment = "#>"
)

## ----setup, echo = FALSE------------------------------------------------------
library(btw)

## ----eval = FALSE-------------------------------------------------------------
# library(btw)
# btw_app(client = ellmer::chat_posit())

## ----eval = FALSE-------------------------------------------------------------
# btw_app()

## ----eval = FALSE-------------------------------------------------------------
# use_btw_md()
# edit_btw_md()

## ----eval = FALSE-------------------------------------------------------------
# btw_app()
# #>
# #> ── Select a client ──
# #>
# #> 1. sonnet: posit/claude-sonnet-5-5 [default]
# #> 2. local: ollama/gpt-oss:20b
# #>
# #> Enter choice [1-2, alias name, or 0 to exit]: sonnet

## -----------------------------------------------------------------------------
names(btw_tools("files"))

## ----eval = FALSE-------------------------------------------------------------
# btw_app(path_btw = "analysis/btw.md")
# 
# btw_client(path_btw = FALSE)
# 
# btw_client(path_btw = list(user = FALSE))

