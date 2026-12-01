*---------------------------------------------------------------------*
*    view related data declarations
*---------------------------------------------------------------------*
*...processing: ZTDEPT_MASTER...................................*
DATA:  BEGIN OF STATUS_ZTDEPT_MASTER                 .   "state vector
         INCLUDE STRUCTURE VIMSTATUS.
DATA:  END OF STATUS_ZTDEPT_MASTER                 .
CONTROLS: TCTRL_ZTDEPT_MASTER
            TYPE TABLEVIEW USING SCREEN '0002'.
*...processing: ZTPR_HEADER.....................................*
DATA:  BEGIN OF STATUS_ZTPR_HEADER                   .   "state vector
         INCLUDE STRUCTURE VIMSTATUS.
DATA:  END OF STATUS_ZTPR_HEADER                   .
CONTROLS: TCTRL_ZTPR_HEADER
            TYPE TABLEVIEW USING SCREEN '0003'.
*...processing: ZTPR_ITEM.......................................*
DATA:  BEGIN OF STATUS_ZTPR_ITEM                     .   "state vector
         INCLUDE STRUCTURE VIMSTATUS.
DATA:  END OF STATUS_ZTPR_ITEM                     .
CONTROLS: TCTRL_ZTPR_ITEM
            TYPE TABLEVIEW USING SCREEN '0005'.
*...processing: ZTVENDOR_MASTER.................................*
DATA:  BEGIN OF STATUS_ZTVENDOR_MASTER               .   "state vector
         INCLUDE STRUCTURE VIMSTATUS.
DATA:  END OF STATUS_ZTVENDOR_MASTER               .
CONTROLS: TCTRL_ZTVENDOR_MASTER
            TYPE TABLEVIEW USING SCREEN '0001'.
*.........table declarations:.................................*
TABLES: *ZTDEPT_MASTER                 .
TABLES: *ZTPR_HEADER                   .
TABLES: *ZTPR_ITEM                     .
TABLES: *ZTVENDOR_MASTER               .
TABLES: ZTDEPT_MASTER                  .
TABLES: ZTPR_HEADER                    .
TABLES: ZTPR_ITEM                      .
TABLES: ZTVENDOR_MASTER                .

* general table data declarations..............
  INCLUDE LSVIMTDT                                .
