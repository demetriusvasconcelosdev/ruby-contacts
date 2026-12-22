# Agenda de Contatos

Add, search and delete contacts in an in-memory phone book.

## Run locally

Run `ruby bin/run` with Ruby 3.4. Execute `ruby test/phone_book_test.rb` to check the core behavior.

## Project structure

The phone book model in `lib/phone_book.rb` has no terminal dependencies. The executable in `bin` handles input and output.

## Verification

Run `ruby test/phone_book_test.rb` to exercise the model in isolation.

<!-- fluxo -->
## Exemplo de execução

Use `add` e informe nome e telefone em linhas separadas. Depois, `search` com o trecho An encontra Ana na agenda da sessão.

![Cadastro e pesquisa por parte do nome](docs/fluxo/1.png)
<!-- /fluxo -->
