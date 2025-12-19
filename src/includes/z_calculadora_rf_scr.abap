*&---------------------------------------------------------------------*
*&  Include  z_calculadora_rf_scr
*&---------------------------------------------------------------------*

***VALORES***
SELECTION-SCREEN BEGIN OF BLOCK b1 WITH FRAME TITLE text-001.
PARAMETERS: p_valor1 TYPE int4,
            p_valor2 TYPE int4.
SELECTION-SCREEN END OF BLOCK b1.

***ESCOLHA DE OPERAÇÃO***
SELECTION-SCREEN BEGIN OF BLOCK b2 WITH FRAME TITLE text-002.
PARAMETERS: r_sum RADIOBUTTON GROUP rb1,
            r_sub RADIOBUTTON GROUP rb1,
            r_div RADIOBUTTON GROUP rb1,
            r_mul RADIOBUTTON GROUP rb1.
SELECTION-SCREEN END OF BLOCK b2.