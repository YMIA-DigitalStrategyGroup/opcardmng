{
  "PageType": 0,
  "ColumnCount": 111,
  "RowCount": 50,
  "Formulas": {
    "1,6": "TODAY()",
    "1,11": "EDATE(TODAY(),-3)",
    "1,20": "EDATE(TODAY(),12)",
    "3,6": "IF(LEN(P9)=8,LEFT(P9,1),\"\")",
    "3,11": "IF(LEN(P9)=8,MID(P9,2,5),\"\")",
    "3,16": "IF(LEN(P9)=8,MID(P9,7,1),\"\")",
    "3,21": "IF(LEN(P9)=8,RIGHT(P9,1),\"\")",
    "3,28": "TEXT(AN9,\"yyMMdd\")",
    "3,35": "TEXT(AV9,\"yyMMdd\")",
    "12,96": "CI13*CN13"
  }
}