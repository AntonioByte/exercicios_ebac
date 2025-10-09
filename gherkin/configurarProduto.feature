#language: pt

Funcionalidade: Configurar produto

Como cliente da EBAC-SHOP
Quero configurar meu produto de acordo com meu tamanho e gosto
e escolher a quantidade
Para depois inserir no carrinho

Contexto: 
Dado que eu acesse um produto no EBAC-SHOP


Cenário: Selecionar atributos do produto

E não selecione as opções de "cor", "tamanho" e "quantidade"
Quando clicar no botão "Comprar"
Então apresentará uma mensagem alertando que o preenchimento dos campos são obrigatórios


Cenário: Deve permitir apenas 10 produtos no carrinho

E adiciono 11 produtos
Quando clicar no botão "Comprar"
Então apresentará uma mensagem "É permitido apenas 10 produtos por venda."


Cenário: Limpar opções do produto

E selecionar as opções  de "cor", "tamanho" e "quantidade"
Quando clicar no botão "Limpar"
Então limpará as opções de "cor", "tamanho" e "quantidade"