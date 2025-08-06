.class public final Lml0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/f;",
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
.field public static final a:Lml0/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/f;->a:Lml0/f;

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
    .locals 28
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
    sget-object v1, Lll0/h;->b:Lll0/h$a;

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    new-array v11, v10, [Lll0/h$h;

    .line 13
    .line 14
    new-array v12, v10, [Lll0/h$e;

    .line 15
    .line 16
    new-instance v3, Lkotlin/text/Regex;

    .line 17
    .line 18
    const-string/jumbo v2, "\\."

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x1e

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v2, v1

    .line 32
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v13, 0x0

    .line 37
    aput-object v2, v12, v13

    .line 38
    .line 39
    const-string/jumbo v14, "punctuation"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v14, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v11, v13

    .line 47
    .line 48
    const-string/jumbo v12, "inside"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v12, v11}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    sget-object v15, Lll0/f;->a:Lll0/f;

    .line 56
    .line 57
    const-string/jumbo v2, "clike"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v0, v2}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v9, 0x4

    .line 65
    new-array v8, v9, [Lll0/h$h;

    .line 66
    .line 67
    new-array v7, v10, [Lll0/h$e;

    .line 68
    .line 69
    new-instance v3, Lkotlin/text/Regex;

    .line 70
    .line 71
    const-string/jumbo v2, "\\b(?:abstract|add|alias|as|ascending|async|await|base|bool|break|byte|case|catch|char|checked|class|const|continue|decimal|default|delegate|descending|do|double|dynamic|else|enum|event|explicit|extern|false|finally|fixed|float|for|foreach|from|get|global|goto|group|if|implicit|in|int|interface|internal|into|is|join|let|lock|long|namespace|new|null|object|operator|orderby|out|override|params|partial|private|protected|public|readonly|ref|remove|return|sbyte|sealed|select|set|short|sizeof|stackalloc|static|string|struct|switch|this|throw|true|try|typeof|uint|ulong|unchecked|unsafe|ushort|using|value|var|virtual|void|volatile|where|while|yield)\\b"

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x1e

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    move-object v10, v7

    .line 85
    move-object/from16 v7, v16

    .line 86
    .line 87
    move-object/from16 v19, v8

    .line 88
    .line 89
    move/from16 v8, v17

    .line 90
    .line 91
    move-object/from16 v9, v18

    .line 92
    .line 93
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, v10, v13

    .line 98
    .line 99
    const-string/jumbo v9, "keyword"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v9, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object/from16 v10, v19

    .line 107
    .line 108
    aput-object v2, v10, v13

    .line 109
    .line 110
    const/4 v8, 0x2

    .line 111
    new-array v7, v8, [Lll0/h$e;

    .line 112
    .line 113
    new-instance v3, Lkotlin/text/Regex;

    .line 114
    .line 115
    const-string/jumbo v2, "@(\"|\')(?:\\1\\1|\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1"

    .line 116
    .line 117
    .line 118
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    const/16 v17, 0x18

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    move-object/from16 v21, v7

    .line 126
    .line 127
    move-object/from16 v7, v16

    .line 128
    .line 129
    move/from16 v8, v17

    .line 130
    .line 131
    move-object/from16 v23, v9

    .line 132
    .line 133
    move-object/from16 v9, v18

    .line 134
    .line 135
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v9, v21

    .line 140
    .line 141
    aput-object v2, v9, v13

    .line 142
    .line 143
    new-instance v3, Lkotlin/text/Regex;

    .line 144
    .line 145
    const-string/jumbo v2, "(\"|\')(?:\\\\.|(?!\\1)[^\\\\\\r\\n])*?\\1"

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/16 v8, 0x18

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    move-object v13, v9

    .line 156
    move-object/from16 v9, v16

    .line 157
    .line 158
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v3, 0x1

    .line 163
    aput-object v2, v13, v3

    .line 164
    .line 165
    const-string/jumbo v2, "string"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    aput-object v2, v10, v3

    .line 173
    .line 174
    const/4 v13, 0x4

    .line 175
    new-array v8, v13, [Lll0/h$e;

    .line 176
    .line 177
    new-instance v3, Lkotlin/text/Regex;

    .line 178
    .line 179
    const-string/jumbo v2, "\\b[A-Z]\\w*(?:\\.\\w+)*\\b(?=\\s+\\w+)"

    .line 180
    .line 181
    .line 182
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object v2, v1

    .line 187
    move-object v7, v11

    .line 188
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v3, 0x0

    .line 193
    aput-object v2, v8, v3

    .line 194
    .line 195
    new-instance v3, Lkotlin/text/Regex;

    .line 196
    .line 197
    const-string/jumbo v2, "(\\[)[A-Z]\\w*(?:\\.\\w+)*\\b"

    .line 198
    .line 199
    .line 200
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    move-object v2, v1

    .line 205
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/4 v3, 0x1

    .line 210
    aput-object v2, v8, v3

    .line 211
    .line 212
    new-instance v3, Lkotlin/text/Regex;

    .line 213
    .line 214
    const-string/jumbo v2, "(\\b(?:class|interface)\\s+[A-Z]\\w*(?:\\.\\w+)*\\s*:\\s*)[A-Z]\\w*(?:\\.\\w+)*\\b"

    .line 215
    .line 216
    .line 217
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v2, v1

    .line 221
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v9, 0x2

    .line 226
    aput-object v2, v8, v9

    .line 227
    .line 228
    new-instance v3, Lkotlin/text/Regex;

    .line 229
    .line 230
    const-string/jumbo v2, "((?:\\b(?:class|interface|new)\\s+)|(?:catch\\s+\\())[A-Z]\\w*(?:\\.\\w+)*\\b"

    .line 231
    .line 232
    .line 233
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move-object v2, v1

    .line 237
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/16 v16, 0x3

    .line 242
    .line 243
    aput-object v2, v8, v16

    .line 244
    .line 245
    const-string/jumbo v7, "class-name"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v7, v8}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    aput-object v2, v10, v9

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    new-array v8, v2, [Lll0/h$e;

    .line 256
    .line 257
    new-instance v3, Lkotlin/text/Regex;

    .line 258
    .line 259
    const-string/jumbo v2, "\\b0x[\\da-f]+\\b|(?:\\b\\d+\\.?\\d*|\\B\\.\\d+)f?"

    .line 260
    .line 261
    .line 262
    sget-object v4, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 263
    .line 264
    invoke-direct {v3, v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const/16 v19, 0x1e

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    move-object v2, v1

    .line 273
    move-object/from16 v24, v7

    .line 274
    .line 275
    move-object/from16 v7, v18

    .line 276
    .line 277
    move-object v13, v8

    .line 278
    move/from16 v8, v19

    .line 279
    .line 280
    move-object/from16 v19, v12

    .line 281
    .line 282
    move v12, v9

    .line 283
    move-object/from16 v9, v20

    .line 284
    .line 285
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/4 v3, 0x0

    .line 290
    aput-object v2, v13, v3

    .line 291
    .line 292
    const-string/jumbo v2, "number"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    aput-object v2, v10, v16

    .line 300
    .line 301
    const-string/jumbo v2, "csharp"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v0, v2, v10}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-array v10, v12, [Lll0/h$h;

    .line 309
    .line 310
    const/4 v2, 0x1

    .line 311
    new-array v13, v2, [Lll0/h$e;

    .line 312
    .line 313
    new-instance v9, Lkotlin/text/Regex;

    .line 314
    .line 315
    const-string/jumbo v3, "\\w+\\s*<[^>\\r\\n]+?>\\s*(?=\\()"

    .line 316
    .line 317
    .line 318
    invoke-direct {v9, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/4 v3, 0x4

    .line 328
    new-array v8, v3, [Lll0/h$h;

    .line 329
    .line 330
    new-array v7, v2, [Lll0/h$e;

    .line 331
    .line 332
    new-instance v3, Lkotlin/text/Regex;

    .line 333
    .line 334
    const-string/jumbo v2, "^\\w+"

    .line 335
    .line 336
    .line 337
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/16 v25, 0x1e

    .line 341
    .line 342
    const/16 v26, 0x0

    .line 343
    .line 344
    move-object v2, v1

    .line 345
    move-object v12, v7

    .line 346
    move-object/from16 v7, v18

    .line 347
    .line 348
    move-object/from16 v27, v8

    .line 349
    .line 350
    move/from16 v8, v25

    .line 351
    .line 352
    move-object/from16 v18, v9

    .line 353
    .line 354
    move-object/from16 v9, v26

    .line 355
    .line 356
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v3, 0x0

    .line 361
    aput-object v2, v12, v3

    .line 362
    .line 363
    const-string/jumbo v2, "function"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v12, v27

    .line 371
    .line 372
    aput-object v2, v12, v3

    .line 373
    .line 374
    const/4 v2, 0x1

    .line 375
    new-array v8, v2, [Lll0/h$e;

    .line 376
    .line 377
    new-instance v3, Lkotlin/text/Regex;

    .line 378
    .line 379
    const-string/jumbo v2, "\\b[A-Z]\\w*(?:\\.\\w+)*\\b"

    .line 380
    .line 381
    .line 382
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object v2, v1

    .line 386
    move-object v7, v11

    .line 387
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/4 v3, 0x0

    .line 392
    aput-object v2, v8, v3

    .line 393
    .line 394
    move-object/from16 v11, v24

    .line 395
    .line 396
    invoke-virtual {v1, v11, v8}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const/4 v3, 0x1

    .line 401
    aput-object v2, v12, v3

    .line 402
    .line 403
    move-object/from16 v2, v23

    .line 404
    .line 405
    invoke-virtual {v15, v0, v2}, Lll0/f;->f(Lll0/h$b;Ljava/lang/String;)Lll0/h$h;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/4 v4, 0x2

    .line 413
    aput-object v2, v12, v4

    .line 414
    .line 415
    new-array v9, v3, [Lll0/h$e;

    .line 416
    .line 417
    new-instance v3, Lkotlin/text/Regex;

    .line 418
    .line 419
    const-string/jumbo v2, "[<>(),.:]"

    .line 420
    .line 421
    .line 422
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    const/16 v8, 0x1e

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    move-object v2, v1

    .line 432
    move-object/from16 p1, v0

    .line 433
    .line 434
    move-object v0, v9

    .line 435
    move-object/from16 v9, v23

    .line 436
    .line 437
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const/4 v8, 0x0

    .line 442
    aput-object v2, v0, v8

    .line 443
    .line 444
    invoke-virtual {v1, v14, v0}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    aput-object v0, v12, v16

    .line 449
    .line 450
    move-object/from16 v0, v19

    .line 451
    .line 452
    invoke-virtual {v1, v0, v12}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    move-object v2, v1

    .line 457
    move-object/from16 v3, v18

    .line 458
    .line 459
    move/from16 v4, v20

    .line 460
    .line 461
    move/from16 v5, v21

    .line 462
    .line 463
    move-object/from16 v6, v22

    .line 464
    .line 465
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    aput-object v2, v13, v8

    .line 470
    .line 471
    const-string/jumbo v2, "generic-method"

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    aput-object v2, v10, v8

    .line 479
    .line 480
    const/4 v2, 0x1

    .line 481
    new-array v12, v2, [Lll0/h$e;

    .line 482
    .line 483
    new-instance v13, Lkotlin/text/Regex;

    .line 484
    .line 485
    const-string/jumbo v3, "(^\\s*)#.*"

    .line 486
    .line 487
    .line 488
    sget-object v4, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 489
    .line 490
    invoke-direct {v13, v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 491
    .line 492
    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const-string/jumbo v18, "property"

    .line 496
    .line 497
    .line 498
    new-array v9, v2, [Lll0/h$h;

    .line 499
    .line 500
    new-array v8, v2, [Lll0/h$e;

    .line 501
    .line 502
    new-instance v3, Lkotlin/text/Regex;

    .line 503
    .line 504
    const-string/jumbo v2, "(\\s*#)\\b(?:define|elif|else|endif|endregion|error|if|line|pragma|region|undef|warning)\\b"

    .line 505
    .line 506
    .line 507
    invoke-direct {v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const/4 v4, 0x1

    .line 511
    const/4 v5, 0x0

    .line 512
    const-string/jumbo v6, "keyword"

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x0

    .line 516
    const/16 v19, 0x10

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    move-object v2, v1

    .line 521
    move-object v14, v8

    .line 522
    move/from16 v8, v19

    .line 523
    .line 524
    move-object v11, v9

    .line 525
    move-object/from16 v9, v20

    .line 526
    .line 527
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const/4 v8, 0x0

    .line 532
    aput-object v2, v14, v8

    .line 533
    .line 534
    const-string/jumbo v2, "directive"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    aput-object v2, v11, v8

    .line 542
    .line 543
    invoke-virtual {v1, v0, v11}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    move-object v2, v1

    .line 548
    move-object v3, v13

    .line 549
    const/4 v0, 0x1

    .line 550
    move v4, v0

    .line 551
    move/from16 v5, v16

    .line 552
    .line 553
    move-object/from16 v6, v18

    .line 554
    .line 555
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    aput-object v0, v12, v8

    .line 560
    .line 561
    const-string/jumbo v0, "preprocessor"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v0, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const/4 v1, 0x1

    .line 569
    aput-object v0, v10, v1

    .line 570
    .line 571
    move-object/from16 v0, p1

    .line 572
    .line 573
    move-object/from16 v1, v24

    .line 574
    .line 575
    invoke-virtual {v15, v0, v1, v10}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 576
    .line 577
    .line 578
    return-object v0
.end method
