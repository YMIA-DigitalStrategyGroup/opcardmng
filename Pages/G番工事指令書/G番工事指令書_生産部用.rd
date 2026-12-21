{
  "PageType": 0,
  "ColumnCount": 71,
  "RowCount": 98,
  "Formulas": {
    "1,33": "LEFT(G2,11)",
    "2,33": "RIGHT(G2,4)",
    "23,40": "TODAY()",
    "41,7": "IF(K42=\"\",\"\",ODATA(\"mname?$select=ZOKUSEI1&$filter=MEISHO_CODE eq \"&IF(ISBLANK(K42),\"null\",K42)&\" and KUBUN_MEISHO eq '工事区分'\"))",
    "80,5": "ODATA(\"mtorihiki?$select=TORIHIKISAKI_NAME&$filter=TORIHIKISAKI_CODE eq \"&IF(ISBLANK(AH4),\"null\",\"'\"&AH4&\"'\"))",
    "87,10": "ODATA(\"mshain?$select=SHAIN_NAME&$filter=SHAIN_CODE eq \"&IF(ISBLANK(AH5),\"null\",\"'\"&AH5&\"'\"))",
    "41,43": "IFERROR(ODATA(\"vw_mhinban?$select=ZUBAN&$filter=HINBAN eq \"&IF(ISBLANK(AQ42),\"null\",\"'\"&AQ42&\"'\")),\"\")",
    "85,10": "IFERROR(ODATA(\"ymia_v_kojishonin?$select=SHAIN_NAME&$filter=SHINSEI_NBR eq \"&IF(ISBLANK(S4),\"null\",S4)&\" and SHONIN_JUN eq 1\"),\"\")",
    "85,26": "IFERROR(ODATA(\"ymia_v_kojishonin?$select=SHAIN_NAME&$filter=SHINSEI_NBR eq \"&IF(ISBLANK(S4),\"null\",S4)&\" and SHONIN_JUN eq 2\"),\"\")",
    "85,43": "IFERROR(ODATA(\"ymia_v_kojishonin?$select=SHAIN_NAME&$filter=SHINSEI_NBR eq \"&IF(ISBLANK(S4),\"null\",S4)&\" and SHONIN_JUN eq 3\"),\"\")"
  }
}