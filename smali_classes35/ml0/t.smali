.class public final Lml0/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/t;",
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
.field public static final a:Lml0/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/t;->a:Lml0/t;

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
    .locals 40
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
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lll0/h;->b:Lll0/h$a;

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    new-array v10, v9, [Lll0/h$e;

    .line 13
    .line 14
    new-instance v2, Lkotlin/text/Regex;

    .line 15
    .line 16
    sget-object v11, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 17
    .line 18
    const-string/jumbo v1, "&#?[\\da-z]{1,8};"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x1e

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, v0

    .line 32
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v12, 0x0

    .line 37
    aput-object v1, v10, v12

    .line 38
    .line 39
    const-string/jumbo v1, "entity"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const/4 v1, 0x6

    .line 47
    new-array v13, v1, [Lll0/h$h;

    .line 48
    .line 49
    new-array v14, v9, [Lll0/h$e;

    .line 50
    .line 51
    const-string/jumbo v2, "<!--[\\s\\S]*?-->"

    .line 52
    .line 53
    .line 54
    move-object v1, v0

    .line 55
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v14, v12

    .line 60
    .line 61
    const-string/jumbo v1, "comment"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    aput-object v1, v13, v12

    .line 69
    .line 70
    new-array v14, v9, [Lll0/h$e;

    .line 71
    .line 72
    const-string/jumbo v2, "<\\?[\\s\\S]+?\\?>"

    .line 73
    .line 74
    .line 75
    move-object v1, v0

    .line 76
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v14, v12

    .line 81
    .line 82
    const-string/jumbo v1, "prolog"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v13, v9

    .line 90
    .line 91
    new-array v14, v9, [Lll0/h$e;

    .line 92
    .line 93
    new-instance v2, Lkotlin/text/Regex;

    .line 94
    .line 95
    const-string/jumbo v1, "<!DOCTYPE[\\s\\S]+?>"

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v0

    .line 102
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aput-object v1, v14, v12

    .line 107
    .line 108
    const-string/jumbo v1, "doctype"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v14, 0x2

    .line 116
    aput-object v1, v13, v14

    .line 117
    .line 118
    new-array v15, v9, [Lll0/h$e;

    .line 119
    .line 120
    new-instance v2, Lkotlin/text/Regex;

    .line 121
    .line 122
    const-string/jumbo v1, "<!\\[CDATA\\[[\\s\\S]*?]]>"

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 126
    .line 127
    .line 128
    move-object v1, v0

    .line 129
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    aput-object v1, v15, v12

    .line 134
    .line 135
    const-string/jumbo v1, "cdata"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v15, 0x3

    .line 143
    aput-object v1, v13, v15

    .line 144
    .line 145
    new-array v8, v9, [Lll0/h$e;

    .line 146
    .line 147
    new-instance v7, Lkotlin/text/Regex;

    .line 148
    .line 149
    const-string/jumbo v1, "<\\/?(?!\\d)[^\\s>\\/=$<%]+(?:\\s+[^\\s>\\/=]+(?:=(?:(\"|\')(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1|[^\\s\'\">=]+))?)*\\s*\\/?>"

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x1

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    new-array v5, v6, [Lll0/h$h;

    .line 163
    .line 164
    new-array v4, v9, [Lll0/h$e;

    .line 165
    .line 166
    new-instance v3, Lkotlin/text/Regex;

    .line 167
    .line 168
    const-string/jumbo v1, "^<\\/?[^\\s>\\/]+"

    .line 169
    .line 170
    .line 171
    invoke-direct {v3, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 172
    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    new-array v2, v14, [Lll0/h$h;

    .line 181
    .line 182
    new-array v1, v9, [Lll0/h$e;

    .line 183
    .line 184
    const-string/jumbo v22, "^<\\/?"

    .line 185
    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x1e

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    move-object v15, v1

    .line 200
    move-object v1, v0

    .line 201
    move-object v14, v2

    .line 202
    move-object/from16 v2, v22

    .line 203
    .line 204
    move-object/from16 v22, v3

    .line 205
    .line 206
    move/from16 v3, v23

    .line 207
    .line 208
    move-object/from16 v29, v4

    .line 209
    .line 210
    move/from16 v4, v24

    .line 211
    .line 212
    move-object/from16 v30, v5

    .line 213
    .line 214
    move-object/from16 v5, v25

    .line 215
    .line 216
    move/from16 v23, v6

    .line 217
    .line 218
    move-object/from16 v6, v26

    .line 219
    .line 220
    move-object/from16 v24, v7

    .line 221
    .line 222
    move/from16 v7, v27

    .line 223
    .line 224
    move-object/from16 v31, v8

    .line 225
    .line 226
    move-object/from16 v8, v28

    .line 227
    .line 228
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    aput-object v1, v15, v12

    .line 233
    .line 234
    const-string/jumbo v8, "punctuation"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aput-object v1, v14, v12

    .line 242
    .line 243
    new-array v15, v9, [Lll0/h$e;

    .line 244
    .line 245
    const-string/jumbo v2, "^[^\\s>\\/:]+:"

    .line 246
    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    const/4 v4, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/4 v6, 0x0

    .line 252
    const/16 v7, 0x1e

    .line 253
    .line 254
    move-object v1, v0

    .line 255
    move-object/from16 v32, v8

    .line 256
    .line 257
    move-object/from16 v8, v25

    .line 258
    .line 259
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    aput-object v1, v15, v12

    .line 264
    .line 265
    const-string/jumbo v8, "namespace"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v8, v15}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    aput-object v1, v14, v9

    .line 273
    .line 274
    const-string/jumbo v15, "inside"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v15, v14}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    move-object v1, v0

    .line 282
    move-object/from16 v2, v22

    .line 283
    .line 284
    move/from16 v3, v19

    .line 285
    .line 286
    move/from16 v4, v20

    .line 287
    .line 288
    move-object/from16 v5, v21

    .line 289
    .line 290
    invoke-virtual/range {v1 .. v6}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object/from16 v2, v29

    .line 295
    .line 296
    aput-object v1, v2, v12

    .line 297
    .line 298
    const-string/jumbo v14, "tag"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v14, v2}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v7, v30

    .line 306
    .line 307
    aput-object v1, v7, v12

    .line 308
    .line 309
    new-array v6, v9, [Lll0/h$e;

    .line 310
    .line 311
    new-instance v5, Lkotlin/text/Regex;

    .line 312
    .line 313
    const-string/jumbo v1, "=(?:(\"|\')(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1|[^\\s\'\">=]+)"

    .line 314
    .line 315
    .line 316
    invoke-direct {v5, v1, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 317
    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/4 v1, 0x2

    .line 322
    new-array v4, v1, [Lll0/h$h;

    .line 323
    .line 324
    new-array v3, v1, [Lll0/h$e;

    .line 325
    .line 326
    const-string/jumbo v2, "^="

    .line 327
    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    move-object v1, v0

    .line 334
    move-object v11, v3

    .line 335
    move/from16 v3, v21

    .line 336
    .line 337
    move-object/from16 v33, v4

    .line 338
    .line 339
    move/from16 v4, v22

    .line 340
    .line 341
    move-object/from16 v21, v5

    .line 342
    .line 343
    move-object/from16 v5, v25

    .line 344
    .line 345
    move-object/from16 v34, v6

    .line 346
    .line 347
    move-object/from16 v6, v26

    .line 348
    .line 349
    move-object/from16 v35, v7

    .line 350
    .line 351
    move/from16 v7, v27

    .line 352
    .line 353
    move-object/from16 v36, v8

    .line 354
    .line 355
    move-object/from16 v8, v28

    .line 356
    .line 357
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    aput-object v1, v11, v12

    .line 362
    .line 363
    const-string/jumbo v2, "(^|[^\\\\])[\"\']"

    .line 364
    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v6, 0x0

    .line 370
    const/16 v7, 0x1c

    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    move-object v1, v0

    .line 374
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    aput-object v1, v11, v9

    .line 379
    .line 380
    move-object/from16 v8, v32

    .line 381
    .line 382
    invoke-virtual {v0, v8, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object/from16 v2, v33

    .line 387
    .line 388
    aput-object v1, v2, v12

    .line 389
    .line 390
    aput-object v10, v2, v9

    .line 391
    .line 392
    invoke-virtual {v0, v15, v2}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    move-object v1, v0

    .line 397
    move-object/from16 v2, v21

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    move/from16 v4, v19

    .line 401
    .line 402
    move-object/from16 v5, v20

    .line 403
    .line 404
    invoke-virtual/range {v1 .. v6}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object/from16 v2, v34

    .line 409
    .line 410
    aput-object v1, v2, v12

    .line 411
    .line 412
    const-string/jumbo v1, "attr-value"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1, v2}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    move-object/from16 v11, v35

    .line 420
    .line 421
    aput-object v1, v11, v9

    .line 422
    .line 423
    new-array v7, v9, [Lll0/h$e;

    .line 424
    .line 425
    const-string/jumbo v2, "\\/?>"

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v4, 0x0

    .line 430
    const/4 v5, 0x0

    .line 431
    const/4 v6, 0x0

    .line 432
    const/16 v19, 0x1e

    .line 433
    .line 434
    move-object v1, v0

    .line 435
    move-object v9, v7

    .line 436
    move/from16 v7, v19

    .line 437
    .line 438
    move-object/from16 v37, v8

    .line 439
    .line 440
    move-object/from16 v8, v20

    .line 441
    .line 442
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    aput-object v1, v9, v12

    .line 447
    .line 448
    move-object/from16 v1, v37

    .line 449
    .line 450
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    const/4 v2, 0x2

    .line 455
    aput-object v1, v11, v2

    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    new-array v9, v1, [Lll0/h$e;

    .line 459
    .line 460
    const-string/jumbo v19, "[^\\s>\\/]+"

    .line 461
    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v21, 0x0

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    new-array v8, v1, [Lll0/h$h;

    .line 470
    .line 471
    new-array v7, v1, [Lll0/h$e;

    .line 472
    .line 473
    const-string/jumbo v2, "^[^\\s>\\/:]+:"

    .line 474
    .line 475
    .line 476
    const/16 v25, 0x1e

    .line 477
    .line 478
    move-object v1, v0

    .line 479
    move-object/from16 v38, v7

    .line 480
    .line 481
    move/from16 v7, v25

    .line 482
    .line 483
    move-object/from16 v39, v8

    .line 484
    .line 485
    move-object/from16 v8, v26

    .line 486
    .line 487
    invoke-static/range {v1 .. v8}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object/from16 v2, v38

    .line 492
    .line 493
    aput-object v1, v2, v12

    .line 494
    .line 495
    move-object/from16 v1, v36

    .line 496
    .line 497
    invoke-virtual {v0, v1, v2}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    move-object/from16 v2, v39

    .line 502
    .line 503
    aput-object v1, v2, v12

    .line 504
    .line 505
    invoke-virtual {v0, v15, v2}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    move-object v1, v0

    .line 510
    move-object/from16 v2, v19

    .line 511
    .line 512
    move/from16 v3, v20

    .line 513
    .line 514
    move/from16 v4, v21

    .line 515
    .line 516
    move-object/from16 v5, v22

    .line 517
    .line 518
    invoke-virtual/range {v1 .. v6}, Lll0/h$a;->g(Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    aput-object v1, v9, v12

    .line 523
    .line 524
    const-string/jumbo v1, "attr-name"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const/4 v2, 0x3

    .line 532
    aput-object v1, v11, v2

    .line 533
    .line 534
    invoke-virtual {v0, v15, v11}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    move-object v1, v0

    .line 539
    move-object/from16 v2, v24

    .line 540
    .line 541
    move/from16 v3, v16

    .line 542
    .line 543
    move/from16 v4, v17

    .line 544
    .line 545
    move-object/from16 v5, v18

    .line 546
    .line 547
    invoke-virtual/range {v1 .. v6}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object/from16 v2, v31

    .line 552
    .line 553
    aput-object v1, v2, v12

    .line 554
    .line 555
    invoke-virtual {v0, v14, v2}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    aput-object v1, v13, v23

    .line 560
    .line 561
    const/4 v1, 0x5

    .line 562
    aput-object v10, v13, v1

    .line 563
    .line 564
    const-string/jumbo v1, "markup"

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0
.end method
