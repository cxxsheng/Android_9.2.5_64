.class public final Lml0/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/n;",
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
.field public static final a:Lml0/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/n;->a:Lml0/n;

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
    .locals 20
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
    move-result-object v2

    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Lll0/h$h;

    .line 20
    .line 21
    sget-object v12, Lll0/h;->b:Lll0/h$a;

    .line 22
    .line 23
    const/4 v13, 0x1

    .line 24
    new-array v14, v13, [Lll0/h$e;

    .line 25
    .line 26
    new-instance v5, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string/jumbo v4, "\\b(?:as|async|await|break|case|catch|class|const|continue|debugger|default|delete|do|else|enum|export|extends|finally|for|from|function|get|if|implements|import|in|instanceof|interface|let|new|null|of|package|private|protected|public|return|set|static|super|switch|this|throw|try|typeof|var|void|while|with|yield)\\b"

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1e

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    move-object v4, v12

    .line 42
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v15, 0x0

    .line 47
    aput-object v4, v14, v15

    .line 48
    .line 49
    const-string/jumbo v11, "keyword"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v12, v11, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v3, v15

    .line 57
    .line 58
    new-array v14, v13, [Lll0/h$e;

    .line 59
    .line 60
    new-instance v5, Lkotlin/text/Regex;

    .line 61
    .line 62
    const-string/jumbo v4, "\\b(?:0[xX][\\dA-Fa-f]+|0[bB][01]+|0[oO][0-7]+|NaN|Infinity)\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)(?:[Ee][+-]?\\d+)?"

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    move-object v4, v12

    .line 71
    move-object/from16 v17, v11

    .line 72
    .line 73
    move-object/from16 v11, v16

    .line 74
    .line 75
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v14, v15

    .line 80
    .line 81
    const-string/jumbo v4, "number"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    aput-object v4, v3, v13

    .line 89
    .line 90
    new-array v14, v13, [Lll0/h$e;

    .line 91
    .line 92
    new-instance v5, Lkotlin/text/Regex;

    .line 93
    .line 94
    sget-object v11, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 95
    .line 96
    const-string/jumbo v4, "[_$a-z\\xA0-\\uFFFF][$\\w\\xA0-\\uFFFF]*(?=\\s*\\()"

    .line 97
    .line 98
    .line 99
    invoke-direct {v5, v4, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 100
    .line 101
    .line 102
    move-object v4, v12

    .line 103
    move-object/from16 v18, v11

    .line 104
    .line 105
    move-object/from16 v11, v16

    .line 106
    .line 107
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    aput-object v4, v14, v15

    .line 112
    .line 113
    const-string/jumbo v4, "function"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v14, 0x2

    .line 121
    aput-object v4, v3, v14

    .line 122
    .line 123
    new-array v11, v13, [Lll0/h$e;

    .line 124
    .line 125
    new-instance v5, Lkotlin/text/Regex;

    .line 126
    .line 127
    const-string/jumbo v4, "-[-=]?|\\+[+=]?|!=?=?|<<?=?|>>?>?=?|=(?:==?|>)?|&[&=]?|\\|[|=]?|\\*\\*?=?|\\/=?|~|\\^=?|%=?|\\?|\\.{3}"

    .line 128
    .line 129
    .line 130
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v12

    .line 134
    move-object v14, v11

    .line 135
    move-object/from16 v11, v16

    .line 136
    .line 137
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    aput-object v4, v14, v15

    .line 142
    .line 143
    const-string/jumbo v4, "operator"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/4 v5, 0x3

    .line 151
    aput-object v4, v3, v5

    .line 152
    .line 153
    const-string/jumbo v4, "javascript"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2, v4, v3}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-array v3, v5, [Lll0/h$h;

    .line 161
    .line 162
    new-array v14, v13, [Lll0/h$e;

    .line 163
    .line 164
    new-instance v5, Lkotlin/text/Regex;

    .line 165
    .line 166
    const-string/jumbo v4, "((?:^|[^$\\w\\xA0-\\uFFFF.\"\'\\])\\s])\\s*)\\/(\\[[^\\]\\r\\n]+]|\\\\.|[^/\\\\\\[\\r\\n])+\\/[gimyu]{0,5}(?=\\s*($|[\\r\\n,.;})\\]]))"

    .line 167
    .line 168
    .line 169
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    const/4 v7, 0x1

    .line 174
    const/16 v10, 0x18

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    move-object v4, v12

    .line 178
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aput-object v4, v14, v15

    .line 183
    .line 184
    const-string/jumbo v4, "regex"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    aput-object v4, v3, v15

    .line 192
    .line 193
    new-array v14, v13, [Lll0/h$e;

    .line 194
    .line 195
    new-instance v5, Lkotlin/text/Regex;

    .line 196
    .line 197
    const-string/jumbo v4, "[_$a-z\\xA0-\\uFFFF][$\\w\\xA0-\\uFFFF]*(?=\\s*=\\s*(?:function\\b|(?:\\([^()]*\\)|[_$a-z\\xA0-\\uFFFF][$\\w\\xA0-\\uFFFF]*)\\s*=>))"

    .line 198
    .line 199
    .line 200
    move-object/from16 v11, v18

    .line 201
    .line 202
    invoke-direct {v5, v4, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/4 v7, 0x0

    .line 207
    const-string/jumbo v8, "function"

    .line 208
    .line 209
    .line 210
    const/16 v10, 0x10

    .line 211
    .line 212
    move-object v4, v12

    .line 213
    move-object/from16 v19, v11

    .line 214
    .line 215
    move-object/from16 v11, v16

    .line 216
    .line 217
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    aput-object v4, v14, v15

    .line 222
    .line 223
    const-string/jumbo v4, "function-variable"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    aput-object v4, v3, v13

    .line 231
    .line 232
    new-array v14, v13, [Lll0/h$e;

    .line 233
    .line 234
    new-instance v5, Lkotlin/text/Regex;

    .line 235
    .line 236
    const-string/jumbo v4, "\\b[A-Z][A-Z\\d_]*\\b"

    .line 237
    .line 238
    .line 239
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/16 v10, 0x1e

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    move-object v4, v12

    .line 247
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    aput-object v4, v14, v15

    .line 252
    .line 253
    const-string/jumbo v4, "constant"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const/4 v5, 0x2

    .line 261
    aput-object v4, v3, v5

    .line 262
    .line 263
    move-object/from16 v4, v17

    .line 264
    .line 265
    invoke-virtual {v1, v2, v4, v3}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "interpolation"

    .line 269
    .line 270
    .line 271
    new-array v4, v15, [Lll0/h$e;

    .line 272
    .line 273
    invoke-virtual {v12, v3, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    new-instance v14, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-interface {v2}, Lll0/h$b;->a()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    add-int/2addr v4, v13

    .line 288
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    .line 290
    .line 291
    new-array v11, v13, [Lll0/h$e;

    .line 292
    .line 293
    new-instance v5, Lkotlin/text/Regex;

    .line 294
    .line 295
    const-string/jumbo v4, "^\\$\\{|\\}$"

    .line 296
    .line 297
    .line 298
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v8, "punctuation"

    .line 302
    .line 303
    .line 304
    const/16 v10, 0x10

    .line 305
    .line 306
    move-object v4, v12

    .line 307
    move-object v13, v11

    .line 308
    move-object/from16 v11, v16

    .line 309
    .line 310
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    aput-object v4, v13, v15

    .line 315
    .line 316
    const-string/jumbo v4, "interpolation-punctuation"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v4, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    invoke-interface {v2}, Lll0/h$b;->a()Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/util/Collection;

    .line 331
    .line 332
    invoke-interface {v14, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 333
    .line 334
    .line 335
    const-string/jumbo v4, "inside"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->c(Ljava/lang/String;Ljava/util/List;)Lll0/h$b;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-interface {v3}, Lll0/h$h;->a()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    new-instance v5, Lkotlin/text/Regex;

    .line 347
    .line 348
    const-string/jumbo v4, "\\$\\{[^}]+\\}"

    .line 349
    .line 350
    .line 351
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    move-object v4, v12

    .line 356
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    const-string/jumbo v3, "markup"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v3}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-eqz v0, :cond_0

    .line 371
    .line 372
    const/4 v3, 0x1

    .line 373
    new-array v10, v3, [Lll0/h$h;

    .line 374
    .line 375
    new-array v3, v3, [Lll0/h$e;

    .line 376
    .line 377
    new-instance v5, Lkotlin/text/Regex;

    .line 378
    .line 379
    const-string/jumbo v4, "(<script[\\s\\S]*?>)[\\s\\S]*?(?=<\\/script>)"

    .line 380
    .line 381
    .line 382
    move-object/from16 v6, v19

    .line 383
    .line 384
    invoke-direct {v5, v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 385
    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    const/4 v7, 0x1

    .line 389
    const-string/jumbo v8, "language-javascript"

    .line 390
    .line 391
    .line 392
    move-object v4, v12

    .line 393
    move-object v9, v2

    .line 394
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    aput-object v4, v3, v15

    .line 399
    .line 400
    const-string/jumbo v4, "script"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v4, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    aput-object v3, v10, v15

    .line 408
    .line 409
    const-string/jumbo v3, "tag"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0, v3, v10}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 413
    .line 414
    .line 415
    :cond_0
    return-object v2
.end method
