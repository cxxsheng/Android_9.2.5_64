.class public final Lml0/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/l;",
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
.field public static final a:Lml0/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/l;->a:Lml0/l;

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
    .locals 18
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "prism"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lll0/f;->a:Lll0/f;

    .line 10
    .line 11
    const-string/jumbo v2, "clike"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x5

    .line 19
    new-array v2, v2, [Lll0/h$h;

    .line 20
    .line 21
    sget-object v11, Lll0/h;->b:Lll0/h$a;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    new-array v13, v12, [Lll0/h$e;

    .line 25
    .line 26
    new-instance v4, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string/jumbo v3, "\\b(?:as|def|in|abstract|assert|boolean|break|byte|case|catch|char|class|const|continue|default|do|double|else|enum|extends|final|finally|float|for|goto|if|implements|import|instanceof|int|interface|long|native|new|package|private|protected|public|return|short|static|strictfp|super|switch|synchronized|this|throw|throws|trait|transient|try|void|volatile|while)\\b"

    .line 29
    .line 30
    .line 31
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/16 v9, 0x1e

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    move-object v3, v11

    .line 42
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v14, 0x0

    .line 47
    aput-object v3, v13, v14

    .line 48
    .line 49
    const-string/jumbo v3, "keyword"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v2, v14

    .line 57
    .line 58
    const/4 v13, 0x2

    .line 59
    new-array v15, v13, [Lll0/h$e;

    .line 60
    .line 61
    new-instance v4, Lkotlin/text/Regex;

    .line 62
    .line 63
    const-string/jumbo v3, "(\"\"\"|\'\'\')[\\s\\S]*?\\1|(?:\\$\\/)(?:\\$\\/\\$|[\\s\\S])*?\\/\\$"

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/16 v9, 0x18

    .line 71
    .line 72
    move-object v3, v11

    .line 73
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    aput-object v3, v15, v14

    .line 78
    .line 79
    new-instance v4, Lkotlin/text/Regex;

    .line 80
    .line 81
    const-string/jumbo v3, "([\"\'\\/])(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v3, v11

    .line 88
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v15, v12

    .line 93
    .line 94
    const-string/jumbo v10, "string"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v10, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v2, v12

    .line 102
    .line 103
    new-array v15, v12, [Lll0/h$e;

    .line 104
    .line 105
    new-instance v4, Lkotlin/text/Regex;

    .line 106
    .line 107
    const-string/jumbo v3, "\\b(?:0b[01_]+|0x[\\da-f_]+(?:\\.[\\da-f_p\\-]+)?|[\\d_]+(?:\\.[\\d_]+)?(?:e[+-]?[\\d]+)?)[glidf]?\\b"

    .line 108
    .line 109
    .line 110
    sget-object v5, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 111
    .line 112
    invoke-direct {v4, v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 113
    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v9, 0x1e

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    move-object v3, v11

    .line 122
    move-object/from16 v17, v10

    .line 123
    .line 124
    move-object/from16 v10, v16

    .line 125
    .line 126
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, v15, v14

    .line 131
    .line 132
    const-string/jumbo v3, "number"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v3, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    aput-object v3, v2, v13

    .line 140
    .line 141
    new-array v13, v12, [Lll0/h$e;

    .line 142
    .line 143
    new-instance v4, Lkotlin/text/Regex;

    .line 144
    .line 145
    const-string/jumbo v3, "(^|[^.])(?:~|==?~?|\\?[.:]?|\\*(?:[.=]|\\*=?)?|\\.[@&]|\\.\\.<|\\.{1,2}(?!\\.)|-[-=>]?|\\+[+=]?|!=?|<(?:<=?|=>?)?|>(?:>>?=?|=)?|&[&=]?|\\|[|=]?|\\/=?|\\^=?|%=?)"

    .line 146
    .line 147
    .line 148
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    const/16 v9, 0x1c

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    move-object v3, v11

    .line 156
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    aput-object v3, v13, v14

    .line 161
    .line 162
    const-string/jumbo v3, "operator"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/4 v4, 0x3

    .line 170
    aput-object v3, v2, v4

    .line 171
    .line 172
    new-array v13, v12, [Lll0/h$e;

    .line 173
    .line 174
    new-instance v4, Lkotlin/text/Regex;

    .line 175
    .line 176
    const-string/jumbo v3, "\\.+|[{}\\[\\];(),:$]"

    .line 177
    .line 178
    .line 179
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    const/16 v9, 0x1e

    .line 184
    .line 185
    move-object v3, v11

    .line 186
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    aput-object v3, v13, v14

    .line 191
    .line 192
    const-string/jumbo v15, "punctuation"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v15, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const/4 v4, 0x4

    .line 200
    aput-object v3, v2, v4

    .line 201
    .line 202
    const-string/jumbo v3, "groovy"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-array v2, v12, [Lll0/h$h;

    .line 210
    .line 211
    new-array v13, v12, [Lll0/h$e;

    .line 212
    .line 213
    new-instance v4, Lkotlin/text/Regex;

    .line 214
    .line 215
    const-string/jumbo v3, "#!.+"

    .line 216
    .line 217
    .line 218
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "comment"

    .line 222
    .line 223
    .line 224
    const/16 v9, 0x10

    .line 225
    .line 226
    move-object v3, v11

    .line 227
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    aput-object v3, v13, v14

    .line 232
    .line 233
    const-string/jumbo v3, "shebang"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    aput-object v3, v2, v14

    .line 241
    .line 242
    move-object/from16 v3, v17

    .line 243
    .line 244
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 245
    .line 246
    .line 247
    new-array v2, v12, [Lll0/h$h;

    .line 248
    .line 249
    new-array v13, v12, [Lll0/h$e;

    .line 250
    .line 251
    new-instance v4, Lkotlin/text/Regex;

    .line 252
    .line 253
    const-string/jumbo v3, "\\b(?:setup|given|when|then|and|cleanup|expect|where):"

    .line 254
    .line 255
    .line 256
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const/16 v9, 0x1e

    .line 261
    .line 262
    move-object v3, v11

    .line 263
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    aput-object v3, v13, v14

    .line 268
    .line 269
    const-string/jumbo v3, "spock-block"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v3, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    aput-object v3, v2, v14

    .line 277
    .line 278
    invoke-virtual {v1, v0, v15, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 279
    .line 280
    .line 281
    new-array v2, v12, [Lll0/h$h;

    .line 282
    .line 283
    new-array v12, v12, [Lll0/h$e;

    .line 284
    .line 285
    new-instance v4, Lkotlin/text/Regex;

    .line 286
    .line 287
    const-string/jumbo v3, "(^|[^.])@\\w+"

    .line 288
    .line 289
    .line 290
    invoke-direct {v4, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    const-string/jumbo v7, "punctuation"

    .line 295
    .line 296
    .line 297
    const/16 v9, 0x10

    .line 298
    .line 299
    move-object v3, v11

    .line 300
    invoke-static/range {v3 .. v10}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    aput-object v3, v12, v14

    .line 305
    .line 306
    const-string/jumbo v3, "annotation"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v3, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    aput-object v3, v2, v14

    .line 314
    .line 315
    const-string/jumbo v3, "function"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method
