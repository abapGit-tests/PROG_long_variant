*&---------------------------------------------------------------------*
*& Report zabapgit_test_long_variant_01
*&---------------------------------------------------------------------*
*& Variant with a parameter value longer than 255 characters
*&---------------------------------------------------------------------*
REPORT zabapgit_test_long_variant_01.

PARAMETERS: p_long  TYPE string LOWER CASE,
            p_short TYPE c LENGTH 30 LOWER CASE.

START-OF-SELECTION.
  WRITE: / p_short, / p_long.
