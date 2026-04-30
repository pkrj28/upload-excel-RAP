CLASS lhc_GRData DEFINITION INHERITING FROM cl_abap_behavior_handler.
  PRIVATE SECTION.

    METHODS get_instance_authorizations FOR INSTANCE AUTHORIZATION
      IMPORTING keys REQUEST requested_authorizations FOR GRData RESULT result.

    METHODS get_global_authorizations FOR GLOBAL AUTHORIZATION
      IMPORTING REQUEST requested_authorizations FOR GRData RESULT result.

    METHODS downloadGRExcel FOR MODIFY
      IMPORTING keys FOR ACTION GRData~downloadGRExcel.

    METHODS uploadGRExcel FOR MODIFY
      IMPORTING keys FOR ACTION GRData~uploadGRExcel.

ENDCLASS.

CLASS lhc_GRData IMPLEMENTATION.

  METHOD get_instance_authorizations.
  ENDMETHOD.

  METHOD get_global_authorizations.
  ENDMETHOD.

  METHOD downloadGRExcel.
  ENDMETHOD.

  METHOD uploadGRExcel.
  ENDMETHOD.

ENDCLASS.
