{
  "PageType": 0,
  "ColumnCount": 129,
  "RowCount": 69,
  "Formulas": {
    "11,34": "TEXT(AD12,\"aaa\")",
    "1,29": "TEXT(Z2,\"yyMMdd\")",
    "11,35": "ODATA(\"mcalendarm/$count?$filter=HOLIDAY eq \"&IF(ISBLANK(AD12),\"null\",TEXT(AD12,\"yyyy-MM-ddThh:mm:ssZ\")))",
    "11,42": "IF(AN12=\"\",AK12,AK12*AN12)"
  }
}