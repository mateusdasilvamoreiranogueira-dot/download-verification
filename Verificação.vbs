Dim codigo
' Abre a caixa para digitar o código
codigo = InputBox("Digite o código de acesso:", "Verificação de Segurança")

' Verifica se o código é 9235
If codigo = "9235" Then
    ' Abre a primeira mensagem
    MsgBox "Aguarde três segundos...", vbInformation, "Processando"
    
    ' Pausa o script por 3000 milissegundos (3 segundos)
    WScript.Sleep 3000
    
    ' Mostra a mensagem final
    MsgBox "Verificação completa: você não é um robô.", vbExclamation, "Sucesso"
Else
    ' Mensagem caso o código esteja errado
    MsgBox "Código incorreto. Acesso negado.", vbCritical, "Erro"
End If