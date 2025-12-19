*&---------------------------------------------------------------------*
*&  Include  z_calculadora_rf_for
*&---------------------------------------------------------------------*

FORM calculate.
  IF r_sum IS NOT INITIAL.
    PERFORM soma.
  ELSEIF r_sub IS NOT INITIAL.
    PERFORM subs.
  ELSEIF r_div IS NOT INITIAL.
    PERFORM div.
  ELSEIF r_mul IS NOT INITIAL.
    PERFORM mul.
  ENDIF.
ENDFORM.

FORM soma.
  gv_resultado = p_valor1 + p_valor2.
ENDFORM.

FORM subs.
  gv_resultado = p_valor1 - p_valor2.
ENDFORM.

FORM div.
  gv_resultado = p_valor1 / p_valor2.
ENDFORM.

FORM mul.
  gv_resultado = p_valor1 * p_valor2.
ENDFORM.

FORM display_result.

  WRITE: 'O resultado é:' , gv_resultado.
ENDFORM.