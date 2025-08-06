.class public final Lml0/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lml0/s;",
        "",
        "Lll0/h$b;",
        "grammar",
        "Lll0/h$h;",
        "first",
        "second",
        "",
        "a",
        "Lll0/h;",
        "prism",
        "b",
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
.field public static final a:Lml0/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/s;->a:Lml0/s;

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

.method private final a(Lll0/h$b;Lll0/h$h;Lll0/h$h;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lll0/h$b;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lll0/h$b;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lll0/h;)Lll0/h$b;
    .locals 49
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "prism"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lll0/f;->a:Lll0/f;

    .line 12
    .line 13
    const-string/jumbo v3, "markup"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1, v3}, Lll0/f;->k(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    new-array v4, v3, [Lll0/h$h;

    .line 22
    .line 23
    const-string/jumbo v5, "markdown"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1, v5, v4}, Lll0/f;->d(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v12, Lll0/h;->b:Lll0/h$a;

    .line 31
    .line 32
    const/4 v13, 0x1

    .line 33
    new-array v14, v13, [Lll0/h$e;

    .line 34
    .line 35
    new-instance v15, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string/jumbo v4, "(^|[^\\\\])(\\*\\*|__)(?:(?:\\r?\\n|\\r)(?!\\r?\\n|\\r)|.)+?\\2"

    .line 38
    .line 39
    .line 40
    invoke-direct {v15, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    new-array v11, v13, [Lll0/h$h;

    .line 50
    .line 51
    new-array v10, v13, [Lll0/h$e;

    .line 52
    .line 53
    new-instance v5, Lkotlin/text/Regex;

    .line 54
    .line 55
    const-string/jumbo v4, "^\\*\\*|^__|\\*\\*$|__$"

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/16 v19, 0x1e

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    move-object v4, v12

    .line 70
    move-object v13, v10

    .line 71
    move/from16 v10, v19

    .line 72
    .line 73
    move-object/from16 v21, v11

    .line 74
    .line 75
    move-object/from16 v11, v20

    .line 76
    .line 77
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v13, v3

    .line 82
    .line 83
    const-string/jumbo v11, "punctuation"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v11, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object/from16 v5, v21

    .line 91
    .line 92
    aput-object v4, v5, v3

    .line 93
    .line 94
    const-string/jumbo v13, "inside"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v13, v5}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    move-object v4, v12

    .line 102
    move-object v5, v15

    .line 103
    move/from16 v6, v16

    .line 104
    .line 105
    move/from16 v7, v17

    .line 106
    .line 107
    move-object/from16 v8, v18

    .line 108
    .line 109
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aput-object v4, v14, v3

    .line 114
    .line 115
    const-string/jumbo v4, "bold"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/4 v4, 0x1

    .line 123
    new-array v15, v4, [Lll0/h$e;

    .line 124
    .line 125
    new-instance v10, Lkotlin/text/Regex;

    .line 126
    .line 127
    const-string/jumbo v5, "(^|[^\\\\])([*_])(?:(?:\\r?\\n|\\r)(?!\\r?\\n|\\r)|.)+?\\2"

    .line 128
    .line 129
    .line 130
    invoke-direct {v10, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array v9, v4, [Lll0/h$h;

    .line 134
    .line 135
    new-array v8, v4, [Lll0/h$e;

    .line 136
    .line 137
    new-instance v5, Lkotlin/text/Regex;

    .line 138
    .line 139
    const-string/jumbo v4, "^[*_]|[*_]$"

    .line 140
    .line 141
    .line 142
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const/16 v21, 0x1e

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    move-object v4, v12

    .line 154
    move-object/from16 v23, v8

    .line 155
    .line 156
    move-object/from16 v8, v19

    .line 157
    .line 158
    move-object/from16 v24, v9

    .line 159
    .line 160
    move-object/from16 v9, v20

    .line 161
    .line 162
    move-object/from16 v19, v10

    .line 163
    .line 164
    move/from16 v10, v21

    .line 165
    .line 166
    move-object/from16 v25, v11

    .line 167
    .line 168
    move-object/from16 v11, v22

    .line 169
    .line 170
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v5, v23

    .line 175
    .line 176
    aput-object v4, v5, v3

    .line 177
    .line 178
    move-object/from16 v11, v25

    .line 179
    .line 180
    invoke-virtual {v12, v11, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    move-object/from16 v5, v24

    .line 185
    .line 186
    aput-object v4, v5, v3

    .line 187
    .line 188
    invoke-virtual {v12, v13, v5}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    move-object v4, v12

    .line 193
    move-object/from16 v5, v19

    .line 194
    .line 195
    move/from16 v6, v16

    .line 196
    .line 197
    move/from16 v7, v17

    .line 198
    .line 199
    move-object/from16 v8, v18

    .line 200
    .line 201
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    aput-object v4, v15, v3

    .line 206
    .line 207
    const-string/jumbo v4, "italic"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v4, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const/4 v4, 0x1

    .line 215
    new-array v10, v4, [Lll0/h$e;

    .line 216
    .line 217
    new-instance v9, Lkotlin/text/Regex;

    .line 218
    .line 219
    const-string/jumbo v5, "!?\\[[^\\]]+\\](?:\\([^\\s)]+(?:[\\t ]+\"(?:\\\\.|[^\"\\\\])*\")?\\)| ?\\[[^\\]\\n]*\\])"

    .line 220
    .line 221
    .line 222
    invoke-direct {v9, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    new-array v7, v8, [Lll0/h$h;

    .line 229
    .line 230
    new-array v6, v4, [Lll0/h$e;

    .line 231
    .line 232
    new-instance v5, Lkotlin/text/Regex;

    .line 233
    .line 234
    const-string/jumbo v4, "(!?\\[)[^\\]]+(?=\\]$)"

    .line 235
    .line 236
    .line 237
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v19, 0x1

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v21, 0x0

    .line 245
    .line 246
    const/16 v23, 0x1c

    .line 247
    .line 248
    const/16 v24, 0x0

    .line 249
    .line 250
    move-object v4, v12

    .line 251
    move-object/from16 v26, v6

    .line 252
    .line 253
    move/from16 v6, v19

    .line 254
    .line 255
    move-object/from16 v27, v7

    .line 256
    .line 257
    move/from16 v7, v20

    .line 258
    .line 259
    move-object/from16 v8, v21

    .line 260
    .line 261
    move-object/from16 v19, v9

    .line 262
    .line 263
    move-object/from16 v9, v22

    .line 264
    .line 265
    move-object/from16 v28, v10

    .line 266
    .line 267
    move/from16 v10, v23

    .line 268
    .line 269
    move-object/from16 v29, v11

    .line 270
    .line 271
    move-object/from16 v11, v24

    .line 272
    .line 273
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object/from16 v5, v26

    .line 278
    .line 279
    aput-object v4, v5, v3

    .line 280
    .line 281
    const-string/jumbo v11, "variable"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v11, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object/from16 v10, v27

    .line 289
    .line 290
    aput-object v4, v10, v3

    .line 291
    .line 292
    const/4 v4, 0x1

    .line 293
    new-array v9, v4, [Lll0/h$e;

    .line 294
    .line 295
    new-instance v5, Lkotlin/text/Regex;

    .line 296
    .line 297
    const-string/jumbo v4, "\"(?:\\\\.|[^\"\\\\])*\"(?=\\)$)"

    .line 298
    .line 299
    .line 300
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x1e

    .line 309
    .line 310
    move-object v4, v12

    .line 311
    move-object/from16 v30, v9

    .line 312
    .line 313
    move-object/from16 v9, v20

    .line 314
    .line 315
    move-object/from16 v31, v10

    .line 316
    .line 317
    move/from16 v10, v21

    .line 318
    .line 319
    move-object/from16 v32, v11

    .line 320
    .line 321
    move-object/from16 v11, v22

    .line 322
    .line 323
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    move-object/from16 v5, v30

    .line 328
    .line 329
    aput-object v4, v5, v3

    .line 330
    .line 331
    const-string/jumbo v11, "string"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v11, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object/from16 v5, v31

    .line 339
    .line 340
    const/4 v6, 0x1

    .line 341
    aput-object v4, v5, v6

    .line 342
    .line 343
    invoke-virtual {v12, v13, v5}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    move-object v4, v12

    .line 348
    move-object/from16 v5, v19

    .line 349
    .line 350
    move/from16 v6, v16

    .line 351
    .line 352
    move/from16 v7, v17

    .line 353
    .line 354
    move-object/from16 v8, v18

    .line 355
    .line 356
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    move-object/from16 v5, v28

    .line 361
    .line 362
    aput-object v4, v5, v3

    .line 363
    .line 364
    const-string/jumbo v4, "url"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v4, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    const/16 v4, 0x9

    .line 372
    .line 373
    new-array v9, v4, [Lll0/h$h;

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    new-array v8, v4, [Lll0/h$e;

    .line 377
    .line 378
    new-instance v5, Lkotlin/text/Regex;

    .line 379
    .line 380
    sget-object v7, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 381
    .line 382
    const-string/jumbo v4, "^>(?:[\\t ]*>)*"

    .line 383
    .line 384
    .line 385
    invoke-direct {v5, v4, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 386
    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v19, 0x1e

    .line 392
    .line 393
    move-object v4, v12

    .line 394
    move-object/from16 v33, v7

    .line 395
    .line 396
    move/from16 v7, v16

    .line 397
    .line 398
    move-object/from16 v34, v8

    .line 399
    .line 400
    move-object/from16 v8, v17

    .line 401
    .line 402
    move-object/from16 v35, v9

    .line 403
    .line 404
    move-object/from16 v9, v18

    .line 405
    .line 406
    move-object/from16 v36, v10

    .line 407
    .line 408
    move/from16 v10, v19

    .line 409
    .line 410
    move-object/from16 v37, v11

    .line 411
    .line 412
    move-object/from16 v11, v20

    .line 413
    .line 414
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    move-object/from16 v5, v34

    .line 419
    .line 420
    aput-object v4, v5, v3

    .line 421
    .line 422
    const-string/jumbo v4, "blockquote"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v4, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    move-object/from16 v11, v35

    .line 430
    .line 431
    aput-object v4, v11, v3

    .line 432
    .line 433
    const/4 v10, 0x2

    .line 434
    new-array v9, v10, [Lll0/h$e;

    .line 435
    .line 436
    new-instance v5, Lkotlin/text/Regex;

    .line 437
    .line 438
    const-string/jumbo v4, "^(?: {4}|\\t).+"

    .line 439
    .line 440
    .line 441
    move-object/from16 v8, v33

    .line 442
    .line 443
    invoke-direct {v5, v4, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 444
    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const-string/jumbo v16, "keyword"

    .line 448
    .line 449
    .line 450
    const/16 v18, 0x10

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    move-object v4, v12

    .line 455
    move-object/from16 v38, v8

    .line 456
    .line 457
    move-object/from16 v8, v16

    .line 458
    .line 459
    move-object/from16 v39, v9

    .line 460
    .line 461
    move-object/from16 v9, v17

    .line 462
    .line 463
    move/from16 v10, v18

    .line 464
    .line 465
    move-object/from16 v40, v11

    .line 466
    .line 467
    move-object/from16 v11, v19

    .line 468
    .line 469
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    move-object/from16 v11, v39

    .line 474
    .line 475
    aput-object v4, v11, v3

    .line 476
    .line 477
    new-instance v5, Lkotlin/text/Regex;

    .line 478
    .line 479
    const-string/jumbo v4, "``.+?``|`[^`\\n]+`"

    .line 480
    .line 481
    .line 482
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v8, "keyword"

    .line 486
    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    const/16 v10, 0x10

    .line 490
    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    move-object v4, v12

    .line 494
    move-object v3, v11

    .line 495
    move-object/from16 v11, v16

    .line 496
    .line 497
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    const/4 v5, 0x1

    .line 502
    aput-object v4, v3, v5

    .line 503
    .line 504
    const-string/jumbo v4, "code"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v4, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    move-object/from16 v11, v40

    .line 512
    .line 513
    aput-object v3, v11, v5

    .line 514
    .line 515
    const/4 v3, 0x2

    .line 516
    new-array v10, v3, [Lll0/h$e;

    .line 517
    .line 518
    new-instance v9, Lkotlin/text/Regex;

    .line 519
    .line 520
    const-string/jumbo v4, "\\w+.*(?:\\r?\\n|\\r)(?:==+|--+)"

    .line 521
    .line 522
    .line 523
    invoke-direct {v9, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const/16 v16, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const-string/jumbo v19, "important"

    .line 531
    .line 532
    .line 533
    new-array v8, v5, [Lll0/h$h;

    .line 534
    .line 535
    new-array v7, v5, [Lll0/h$e;

    .line 536
    .line 537
    new-instance v5, Lkotlin/text/Regex;

    .line 538
    .line 539
    const-string/jumbo v4, "==+$|--+$"

    .line 540
    .line 541
    .line 542
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v23, 0x1e

    .line 550
    .line 551
    move-object v4, v12

    .line 552
    move-object v3, v7

    .line 553
    move/from16 v7, v20

    .line 554
    .line 555
    move-object/from16 v41, v8

    .line 556
    .line 557
    move-object/from16 v8, v21

    .line 558
    .line 559
    move-object/from16 v20, v9

    .line 560
    .line 561
    move-object/from16 v9, v22

    .line 562
    .line 563
    move-object/from16 v42, v10

    .line 564
    .line 565
    move/from16 v10, v23

    .line 566
    .line 567
    move-object v0, v11

    .line 568
    move-object/from16 v11, v24

    .line 569
    .line 570
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const/4 v10, 0x0

    .line 575
    aput-object v4, v3, v10

    .line 576
    .line 577
    move-object/from16 v11, v29

    .line 578
    .line 579
    invoke-virtual {v12, v11, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    move-object/from16 v4, v41

    .line 584
    .line 585
    aput-object v3, v4, v10

    .line 586
    .line 587
    invoke-virtual {v12, v13, v4}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    move-object v4, v12

    .line 592
    move-object/from16 v5, v20

    .line 593
    .line 594
    move/from16 v6, v16

    .line 595
    .line 596
    move/from16 v7, v18

    .line 597
    .line 598
    move-object/from16 v8, v19

    .line 599
    .line 600
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    move-object/from16 v9, v42

    .line 605
    .line 606
    aput-object v3, v9, v10

    .line 607
    .line 608
    new-instance v3, Lkotlin/text/Regex;

    .line 609
    .line 610
    const-string/jumbo v4, "(^\\s*)#+.+"

    .line 611
    .line 612
    .line 613
    move-object/from16 v10, v38

    .line 614
    .line 615
    invoke-direct {v3, v4, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 616
    .line 617
    .line 618
    const/16 v16, 0x1

    .line 619
    .line 620
    const-string/jumbo v19, "important"

    .line 621
    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    new-array v8, v4, [Lll0/h$h;

    .line 625
    .line 626
    new-array v7, v4, [Lll0/h$e;

    .line 627
    .line 628
    new-instance v5, Lkotlin/text/Regex;

    .line 629
    .line 630
    const-string/jumbo v4, "^#+|#+$"

    .line 631
    .line 632
    .line 633
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    const/4 v6, 0x0

    .line 637
    const/16 v20, 0x0

    .line 638
    .line 639
    move-object v4, v12

    .line 640
    move-object/from16 v43, v7

    .line 641
    .line 642
    move/from16 v7, v20

    .line 643
    .line 644
    move-object/from16 v44, v8

    .line 645
    .line 646
    move-object/from16 v8, v21

    .line 647
    .line 648
    move-object/from16 v45, v9

    .line 649
    .line 650
    move-object/from16 v9, v22

    .line 651
    .line 652
    move-object/from16 v46, v10

    .line 653
    .line 654
    move/from16 v10, v23

    .line 655
    .line 656
    move-object/from16 v20, v1

    .line 657
    .line 658
    move-object v1, v11

    .line 659
    move-object/from16 v11, v24

    .line 660
    .line 661
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    move-object/from16 v5, v43

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    aput-object v4, v5, v6

    .line 669
    .line 670
    invoke-virtual {v12, v1, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    move-object/from16 v5, v44

    .line 675
    .line 676
    aput-object v4, v5, v6

    .line 677
    .line 678
    invoke-virtual {v12, v13, v5}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 679
    .line 680
    .line 681
    move-result-object v9

    .line 682
    move-object v4, v12

    .line 683
    move-object v5, v3

    .line 684
    move/from16 v6, v16

    .line 685
    .line 686
    move/from16 v7, v18

    .line 687
    .line 688
    move-object/from16 v8, v19

    .line 689
    .line 690
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    move-object/from16 v4, v45

    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    aput-object v3, v4, v5

    .line 698
    .line 699
    const-string/jumbo v3, "title"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v3, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    const/4 v4, 0x2

    .line 707
    aput-object v3, v0, v4

    .line 708
    .line 709
    new-array v3, v5, [Lll0/h$e;

    .line 710
    .line 711
    new-instance v5, Lkotlin/text/Regex;

    .line 712
    .line 713
    const-string/jumbo v4, "(^\\s*)([*-])(?:[\\t ]*\\2){2,}(?=\\s*$)"

    .line 714
    .line 715
    .line 716
    move-object/from16 v11, v46

    .line 717
    .line 718
    invoke-direct {v5, v4, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 719
    .line 720
    .line 721
    const/4 v6, 0x1

    .line 722
    const/4 v7, 0x0

    .line 723
    const-string/jumbo v8, "punctuation"

    .line 724
    .line 725
    .line 726
    const/4 v9, 0x0

    .line 727
    const/16 v10, 0x10

    .line 728
    .line 729
    const/16 v16, 0x0

    .line 730
    .line 731
    move-object v4, v12

    .line 732
    move-object/from16 v18, v2

    .line 733
    .line 734
    move-object v2, v11

    .line 735
    move-object/from16 v11, v16

    .line 736
    .line 737
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const/4 v5, 0x0

    .line 742
    aput-object v4, v3, v5

    .line 743
    .line 744
    const-string/jumbo v4, "hr"

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12, v4, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    const/4 v11, 0x3

    .line 752
    aput-object v3, v0, v11

    .line 753
    .line 754
    const/4 v3, 0x1

    .line 755
    new-array v10, v3, [Lll0/h$e;

    .line 756
    .line 757
    new-instance v5, Lkotlin/text/Regex;

    .line 758
    .line 759
    const-string/jumbo v3, "(^\\s*)(?:[*+-]|\\d+\\.)(?=[\\t ].)"

    .line 760
    .line 761
    .line 762
    invoke-direct {v5, v3, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 763
    .line 764
    .line 765
    const-string/jumbo v8, "punctuation"

    .line 766
    .line 767
    .line 768
    const/16 v2, 0x10

    .line 769
    .line 770
    const/4 v3, 0x0

    .line 771
    move-object v4, v12

    .line 772
    move-object/from16 v47, v10

    .line 773
    .line 774
    move v10, v2

    .line 775
    move v2, v11

    .line 776
    move-object v11, v3

    .line 777
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    move-object/from16 v4, v47

    .line 782
    .line 783
    const/4 v5, 0x0

    .line 784
    aput-object v3, v4, v5

    .line 785
    .line 786
    const-string/jumbo v3, "list"

    .line 787
    .line 788
    .line 789
    invoke-virtual {v12, v3, v4}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    const/4 v4, 0x4

    .line 794
    aput-object v3, v0, v4

    .line 795
    .line 796
    const/4 v3, 0x1

    .line 797
    new-array v11, v3, [Lll0/h$e;

    .line 798
    .line 799
    new-instance v10, Lkotlin/text/Regex;

    .line 800
    .line 801
    const-string/jumbo v4, "!?\\[[^\\]]+\\]:[\\t ]+(?:\\S+|<(?:\\\\.|[^>\\\\])+>)(?:[\\t ]+(?:\"(?:\\\\.|[^\"\\\\])*\"|\'(?:\\\\.|[^\'\\\\])*\'|\\((?:\\\\.|[^)\\\\])*\\)))?"

    .line 802
    .line 803
    .line 804
    invoke-direct {v10, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const/16 v16, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const-string/jumbo v21, "url"

    .line 812
    .line 813
    .line 814
    new-array v2, v2, [Lll0/h$h;

    .line 815
    .line 816
    new-array v9, v3, [Lll0/h$e;

    .line 817
    .line 818
    new-instance v5, Lkotlin/text/Regex;

    .line 819
    .line 820
    const-string/jumbo v3, "^(!?\\[)[^\\]]+"

    .line 821
    .line 822
    .line 823
    invoke-direct {v5, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    const/4 v3, 0x0

    .line 828
    const/16 v22, 0x1c

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    move-object v4, v12

    .line 833
    move-object/from16 v48, v9

    .line 834
    .line 835
    move-object v9, v3

    .line 836
    move-object v3, v10

    .line 837
    move/from16 v10, v22

    .line 838
    .line 839
    move-object/from16 v22, v15

    .line 840
    .line 841
    move-object v15, v11

    .line 842
    move-object/from16 v11, v23

    .line 843
    .line 844
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    move-object/from16 v5, v48

    .line 849
    .line 850
    const/4 v6, 0x0

    .line 851
    aput-object v4, v5, v6

    .line 852
    .line 853
    move-object/from16 v4, v32

    .line 854
    .line 855
    invoke-virtual {v12, v4, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    aput-object v4, v2, v6

    .line 860
    .line 861
    const/4 v4, 0x1

    .line 862
    new-array v11, v4, [Lll0/h$e;

    .line 863
    .line 864
    new-instance v5, Lkotlin/text/Regex;

    .line 865
    .line 866
    const-string/jumbo v4, "(?:\"(?:\\\\.|[^\"\\\\])*\"|\'(?:\\\\.|[^\'\\\\])*\'|\\((?:\\\\.|[^)\\\\])*\\))$"

    .line 867
    .line 868
    .line 869
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const/4 v6, 0x0

    .line 873
    const/4 v9, 0x0

    .line 874
    const/16 v10, 0x1e

    .line 875
    .line 876
    move-object v4, v12

    .line 877
    move-object/from16 v24, v14

    .line 878
    .line 879
    move-object v14, v11

    .line 880
    move-object/from16 v11, v23

    .line 881
    .line 882
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    const/4 v5, 0x0

    .line 887
    aput-object v4, v14, v5

    .line 888
    .line 889
    move-object/from16 v4, v37

    .line 890
    .line 891
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    const/4 v5, 0x1

    .line 896
    aput-object v4, v2, v5

    .line 897
    .line 898
    new-array v14, v5, [Lll0/h$e;

    .line 899
    .line 900
    new-instance v5, Lkotlin/text/Regex;

    .line 901
    .line 902
    const-string/jumbo v4, "^[\\[\\]!:]|[<>]"

    .line 903
    .line 904
    .line 905
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    const/4 v11, 0x0

    .line 909
    move-object v4, v12

    .line 910
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    const/4 v10, 0x0

    .line 915
    aput-object v4, v14, v10

    .line 916
    .line 917
    invoke-virtual {v12, v1, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    const/4 v4, 0x2

    .line 922
    aput-object v1, v2, v4

    .line 923
    .line 924
    invoke-virtual {v12, v13, v2}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    move-object v4, v12

    .line 929
    move-object v5, v3

    .line 930
    move/from16 v6, v16

    .line 931
    .line 932
    move/from16 v7, v19

    .line 933
    .line 934
    move-object/from16 v8, v21

    .line 935
    .line 936
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    aput-object v1, v15, v10

    .line 941
    .line 942
    const-string/jumbo v1, "url-reference"

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v1, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    const/4 v2, 0x5

    .line 950
    aput-object v1, v0, v2

    .line 951
    .line 952
    const/4 v1, 0x6

    .line 953
    aput-object v24, v0, v1

    .line 954
    .line 955
    const/4 v1, 0x7

    .line 956
    aput-object v22, v0, v1

    .line 957
    .line 958
    const/16 v1, 0x8

    .line 959
    .line 960
    move-object/from16 v2, v36

    .line 961
    .line 962
    aput-object v2, v0, v1

    .line 963
    .line 964
    const-string/jumbo v1, "prolog"

    .line 965
    .line 966
    .line 967
    move-object/from16 v3, v18

    .line 968
    .line 969
    move-object/from16 v4, v20

    .line 970
    .line 971
    invoke-virtual {v3, v4, v1, v0}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v0, v24

    .line 975
    .line 976
    invoke-virtual {v3, v0}, Lll0/f;->e(Lll0/h$h;)Lll0/h$b;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    move-object/from16 v5, p0

    .line 981
    .line 982
    move-object/from16 v6, v22

    .line 983
    .line 984
    invoke-direct {v5, v1, v2, v6}, Lml0/s;->a(Lll0/h$b;Lll0/h$h;Lll0/h$h;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v3, v6}, Lll0/f;->e(Lll0/h$h;)Lll0/h$b;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-direct {v5, v1, v2, v0}, Lml0/s;->a(Lll0/h$b;Lll0/h$h;Lll0/h$h;)V

    .line 992
    .line 993
    .line 994
    return-object v4
.end method
