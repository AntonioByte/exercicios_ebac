            #language: pt

            Funcionalidade: Concluir cadastro
            Como cliente da EBAC-SHOP
            Quero fazer concluir meu cadastro
            Para finalizar minha compra


            Esquema do Cenário: Concluir cadastro

            Dado que um novo usuário esteja concluindo uma compra
            Quando preencher o campo <nome>
            E  o campo <sobreNome>
            E  o campo <pais>
            E  o campo <endereco>
            E  o campo <estado>
            E  o campo <cidade>
            E  o campo <cep>
            E  o campo <telefone>
            E  o campo <email>
            E clicar no botão "FINALIZAR COMPRA"
            Então apresentará <mensagem>

            Exemplos:
            | nome     | sobreNome | pais     | endereco       | estado  | cidade     | cep       | telefone      | email                   | mensagem                            |
            | "Thiago" | "Silva"   | "Brasil" | "Rua Maranhão" | "Bahia" | "Salvador" | "4131258" | "71996523489" | "ThiagoSilva@email.com" | "Cadastro realizado com sucesso!"   |
            |    ""    |     ""    |    ""    |        ""      |   ""    |      ""    |     ""    |       ""      |            ""           | "Preencher os campos obrigatórios!" |
            | "Thiago" | "Silva"   | "Brasil" | "Rua Maranhão" | "Bahia" | "Salvador" | "4131258" | "71996523489" | "ThiagoSilva-email.com" | "Endereço de e-mail inválido!"      |
            | "Thiago" | "Silva"   | "Brasil" | "Rua Maranhão" | "Bahia" | "Salvador" | "4131258" | "71996523489" | "ThiagoSilva@email"     | "Endereço de e-mail inválido!"      |
            | "Thiago" | ""        | "Brasil" | ""             | "Bahia" | "Salvador" | "4131258" | "71996523489" | "ThiagoSilva@email.com" | "Preencher os campos obrigatórios!" |