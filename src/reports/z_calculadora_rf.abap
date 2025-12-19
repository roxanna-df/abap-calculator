*&---------------------------------------------------------------------*
*& Report  z_calculadora_rf
*&
*&---------------------------------------------------------------------*
*&
*&
*&---------------------------------------------------------------------*
REPORT z_calculadora_rf.

INCLUDE z_calculadora_rf_top.
INCLUDE z_calculadora_rf_scr.
INCLUDE z_calculadora_rf_for.

"EVENTO CHAMADO ANTES DA EXECUÇÃO DO ECRÃ DE SELEÇÃO
INITIALIZATION.

"VALIDAR DADOS
AT SELECTION-SCREEN.


"MODIFICAR ECRÃ DE SELEÇÃO
AT SELECTION-SCREEN OUTPUT.


"EVENTO CHAMADO DEPOIS DA EXECUÇÃO DO REPORT (DEPOIS DO ECRÃ DE SELEÇÃO)
START-OF-SELECTION.
"VALIDAR QUE OS VALORES NÃO SEJAM ZERO
  IF p_valor1 = 0 OR p_valor2 = 0.
    MESSAGE e001(z_rfreitas).
  ELSE.
    PERFORM calculate.
  ENDIF.



"SE UTILIZA PARA TRATAMENTO DE DADOS
END-OF-SELECTION.
PERFORM display_result.