.class public final Lml0/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/w;",
        "",
        "Lll0/h;",
        "prism",
        "Lll0/h$b;",
        "a",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lml0/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/w;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/w;->a:Lml0/w;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lll0/h;)Lll0/h$b;
    .locals 13
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lll0/h;->b:Lll0/h$a;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    new-array v0, v0, [Lll0/h$h;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    new-array v10, v9, [Lll0/h$e;

    .line 15
    .line 16
    new-instance v2, Lkotlin/text/Regex;

    .line 17
    .line 18
    const-string/jumbo v1, "(^|[^\\\\])(?:\\/\\*[\\s\\S]*?\\*\\/|(?:--|\\/\\/|#).*)"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x1c

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v11, 0x0

    .line 37
    aput-object v1, v10, v11

    .line 38
    .line 39
    const-string/jumbo v1, "comment"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v0, v11

    .line 47
    .line 48
    new-array v10, v9, [Lll0/h$e;

    .line 49
    .line 50
    new-instance v2, Lkotlin/text/Regex;

    .line 51
    .line 52
    const-string/jumbo v1, "(^|[^@\\\\])(\"|\')(?:\\\\[\\s\\S]|(?!\\2)[^\\\\])*\\2"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    const/16 v7, 0x18

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v10, v11

    .line 67
    .line 68
    const-string/jumbo v1, "string"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    aput-object v1, v0, v9

    .line 76
    .line 77
    new-array v10, v9, [Lll0/h$e;

    .line 78
    .line 79
    new-instance v2, Lkotlin/text/Regex;

    .line 80
    .line 81
    const-string/jumbo v1, "@[\\w.$]+|@([\"\'`])(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])+\\1"

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v7, 0x1e

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    aput-object v1, v10, v11

    .line 97
    .line 98
    const-string/jumbo v1, "variable"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v1, v0, v2

    .line 107
    .line 108
    new-array v10, v9, [Lll0/h$e;

    .line 109
    .line 110
    new-instance v2, Lkotlin/text/Regex;

    .line 111
    .line 112
    sget-object v12, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 113
    .line 114
    const-string/jumbo v1, "\\b(?:AVG|COUNT|FIRST|FORMAT|LAST|LCASE|LEN|MAX|MID|MIN|MOD|NOW|ROUND|SUM|UCASE)(?=\\s*\\()"

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 118
    .line 119
    .line 120
    move-object v1, p1

    .line 121
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, v10, v11

    .line 126
    .line 127
    const-string/jumbo v1, "function"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x3

    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    new-array v10, v9, [Lll0/h$e;

    .line 138
    .line 139
    new-instance v2, Lkotlin/text/Regex;

    .line 140
    .line 141
    const-string/jumbo v1, "\\b(?:ACTION|ADD|AFTER|ALGORITHM|ALL|ALTER|ANALYZE|ANY|APPLY|AS|ASC|AUTHORIZATION|AUTO_INCREMENT|BACKUP|BDB|BEGIN|BERKELEYDB|BIGINT|BINARY|BIT|BLOB|BOOL|BOOLEAN|BREAK|BROWSE|BTREE|BULK|BY|CALL|CASCADED?|CASE|CHAIN|CHAR(?:ACTER|SET)?|CHECK(?:POINT)?|CLOSE|CLUSTERED|COALESCE|COLLATE|COLUMNS?|COMMENT|COMMIT(?:TED)?|COMPUTE|CONNECT|CONSISTENT|CONSTRAINT|CONTAINS(?:TABLE)?|CONTINUE|CONVERT|CREATE|CROSS|CURRENT(?:_DATE|_TIME|_TIMESTAMP|_USER)?|CURSOR|CYCLE|DATA(?:BASES?)?|DATE(?:TIME)?|DAY|DBCC|DEALLOCATE|DEC|DECIMAL|DECLARE|DEFAULT|DEFINER|DELAYED|DELETE|DELIMITERS?|DENY|DESC|DESCRIBE|DETERMINISTIC|DISABLE|DISCARD|DISK|DISTINCT|DISTINCTROW|DISTRIBUTED|DO|DOUBLE|DROP|DUMMY|DUMP(?:FILE)?|DUPLICATE|ELSE(?:IF)?|ENABLE|ENCLOSED|END|ENGINE|ENUM|ERRLVL|ERRORS|ESCAPED?|EXCEPT|EXEC(?:UTE)?|EXISTS|EXIT|EXPLAIN|EXTENDED|FETCH|FIELDS|FILE|FILLFACTOR|FIRST|FIXED|FLOAT|FOLLOWING|FOR(?: EACH ROW)?|FORCE|FOREIGN|FREETEXT(?:TABLE)?|FROM|FULL|FUNCTION|GEOMETRY(?:COLLECTION)?|GLOBAL|GOTO|GRANT|GROUP|HANDLER|HASH|HAVING|HOLDLOCK|HOUR|IDENTITY(?:_INSERT|COL)?|IF|IGNORE|IMPORT|INDEX|INFILE|INNER|INNODB|INOUT|INSERT|INT|INTEGER|INTERSECT|INTERVAL|INTO|INVOKER|ISOLATION|ITERATE|JOIN|KEYS?|KILL|LANGUAGE|LAST|LEAVE|LEFT|LEVEL|LIMIT|LINENO|LINES|LINESTRING|LOAD|LOCAL|LOCK|LONG(?:BLOB|TEXT)|LOOP|MATCH(?:ED)?|MEDIUM(?:BLOB|INT|TEXT)|MERGE|MIDDLEINT|MINUTE|MODE|MODIFIES|MODIFY|MONTH|MULTI(?:LINESTRING|POINT|POLYGON)|NATIONAL|NATURAL|NCHAR|NEXT|NO|NONCLUSTERED|NULLIF|NUMERIC|OFF?|OFFSETS?|ON|OPEN(?:DATASOURCE|QUERY|ROWSET)?|OPTIMIZE|OPTION(?:ALLY)?|ORDER|OUT(?:ER|FILE)?|OVER|PARTIAL|PARTITION|PERCENT|PIVOT|PLAN|POINT|POLYGON|PRECEDING|PRECISION|PREPARE|PREV|PRIMARY|PRINT|PRIVILEGES|PROC(?:EDURE)?|PUBLIC|PURGE|QUICK|RAISERROR|READS?|REAL|RECONFIGURE|REFERENCES|RELEASE|RENAME|REPEAT(?:ABLE)?|REPLACE|REPLICATION|REQUIRE|RESIGNAL|RESTORE|RESTRICT|RETURNS?|REVOKE|RIGHT|ROLLBACK|ROUTINE|ROW(?:COUNT|GUIDCOL|S)?|RTREE|RULE|SAVE(?:POINT)?|SCHEMA|SECOND|SELECT|SERIAL(?:IZABLE)?|SESSION(?:_USER)?|SET(?:USER)?|SHARE|SHOW|SHUTDOWN|SIMPLE|SMALLINT|SNAPSHOT|SOME|SONAME|SQL|START(?:ING)?|STATISTICS|STATUS|STRIPED|SYSTEM_USER|TABLES?|TABLESPACE|TEMP(?:ORARY|TABLE)?|TERMINATED|TEXT(?:SIZE)?|THEN|TIME(?:STAMP)?|TINY(?:BLOB|INT|TEXT)|TOP?|TRAN(?:SACTIONS?)?|TRIGGER|TRUNCATE|TSEQUAL|TYPES?|UNBOUNDED|UNCOMMITTED|UNDEFINED|UNION|UNIQUE|UNLOCK|UNPIVOT|UNSIGNED|UPDATE(?:TEXT)?|USAGE|USE|USER|USING|VALUES?|VAR(?:BINARY|CHAR|CHARACTER|YING)|VIEW|WAITFOR|WARNINGS|WHEN|WHERE|WHILE|WITH(?: ROLLUP|IN)?|WORK|WRITE(?:TEXT)?|YEAR)\\b"

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 145
    .line 146
    .line 147
    move-object v1, p1

    .line 148
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aput-object v1, v10, v11

    .line 153
    .line 154
    const-string/jumbo v1, "keyword"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x4

    .line 162
    aput-object v1, v0, v2

    .line 163
    .line 164
    new-array v10, v9, [Lll0/h$e;

    .line 165
    .line 166
    new-instance v2, Lkotlin/text/Regex;

    .line 167
    .line 168
    const-string/jumbo v1, "\\b(?:TRUE|FALSE|NULL)\\b"

    .line 169
    .line 170
    .line 171
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 172
    .line 173
    .line 174
    move-object v1, p1

    .line 175
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    aput-object v1, v10, v11

    .line 180
    .line 181
    const-string/jumbo v1, "boolean"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/4 v2, 0x5

    .line 189
    aput-object v1, v0, v2

    .line 190
    .line 191
    new-array v10, v9, [Lll0/h$e;

    .line 192
    .line 193
    new-instance v2, Lkotlin/text/Regex;

    .line 194
    .line 195
    const-string/jumbo v1, "\\b0x[\\da-f]+\\b|\\b\\d+\\.?\\d*|\\B\\.\\d+\\b"

    .line 196
    .line 197
    .line 198
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 199
    .line 200
    .line 201
    move-object v1, p1

    .line 202
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    aput-object v1, v10, v11

    .line 207
    .line 208
    const-string/jumbo v1, "number"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/4 v2, 0x6

    .line 216
    aput-object v1, v0, v2

    .line 217
    .line 218
    new-array v10, v9, [Lll0/h$e;

    .line 219
    .line 220
    new-instance v2, Lkotlin/text/Regex;

    .line 221
    .line 222
    const-string/jumbo v1, "[-+*\\/=%^~]|&&?|\\|\\|?|!=?|<(?:=>?|<|>)?|>[>=]?|\\b(?:AND|BETWEEN|IN|LIKE|NOT|OR|IS|DIV|REGEXP|RLIKE|SOUNDS LIKE|XOR)\\b"

    .line 223
    .line 224
    .line 225
    invoke-direct {v2, v1, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 226
    .line 227
    .line 228
    move-object v1, p1

    .line 229
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    aput-object v1, v10, v11

    .line 234
    .line 235
    const-string/jumbo v1, "operator"

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x7

    .line 243
    aput-object v1, v0, v2

    .line 244
    .line 245
    new-array v9, v9, [Lll0/h$e;

    .line 246
    .line 247
    new-instance v2, Lkotlin/text/Regex;

    .line 248
    .line 249
    const-string/jumbo v1, "[;\\[\\]()`,.]"

    .line 250
    .line 251
    .line 252
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v1, p1

    .line 256
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    aput-object v1, v9, v11

    .line 261
    .line 262
    const-string/jumbo v1, "punctuation"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const/16 v2, 0x8

    .line 270
    .line 271
    aput-object v1, v0, v2

    .line 272
    .line 273
    const-string/jumbo v1, "sql"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v1, v0}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    return-object p1
.end method
