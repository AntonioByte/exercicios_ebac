            #language: pt

            Funcionalidade: Login na Plataforma
            Como cliente da EBAC-SHOP
            Quero fazer o login (autenticação) na plataforma
            Para visualizar meus pedidos

            Contexto:
            Dado o usuário esteja na tela de login do EBAC-SHOP


            Cenário: Realizar login na Ebac-Shop com sucesso

            Quando inserir o "usuário"
            E a "senha"
            Então o usuário será direcionado para a tela de checkout


            Esquema do Cenário: Realizar login na Ebac-Shop dados inválidos

            Quando inserir o <usuario>
            E a <senha>
            Então apresentará a <mensagem>

            Exemplos:
            | usuario            | senha            | mensagem                     |
            | "usuario_valido"   | "senha_invalida" | "Usuário ou senha inválidos" |
            | "usuario_invalida" | "senha_valido"   | "Usuário ou senha inválidos" |
            | "usuario_invalida" | senha_invalida   | "Usuário ou senha inválidos" |
