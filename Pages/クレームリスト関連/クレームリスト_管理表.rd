{
  "PageType": 0,
  "ColumnCount": 131,
  "RowCount": 35,
  "Formulas": {
    "10,127": "IF(BS11=\"\",\"確認中\",DX11)",
    "34,43": "TODAY()",
    "10,46": "IFERROR(ODATA(\"mname?$select=MEISHO&$filter=MEISHO_KUBUN eq 91 and MEISHO_CODE eq \"&IF(ISBLANK(DW11),\"null\",DW11)),\"\")"
  }
}