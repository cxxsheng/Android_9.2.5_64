.class public final Lml0/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/g;",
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
.field public static final a:Lml0/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/g;->a:Lml0/g;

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
    .locals 33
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
    const/16 v2, 0x9

    .line 12
    .line 13
    new-array v10, v2, [Lll0/h$h;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    new-array v12, v11, [Lll0/h$e;

    .line 17
    .line 18
    const-string/jumbo v3, "\\/\\*[\\s\\S]*?\\*\\/"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x1e

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, v1

    .line 29
    invoke-static/range {v2 .. v9}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v13, 0x0

    .line 34
    aput-object v2, v12, v13

    .line 35
    .line 36
    const-string/jumbo v2, "comment"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v10, v13

    .line 44
    .line 45
    new-array v12, v11, [Lll0/h$e;

    .line 46
    .line 47
    new-instance v14, Lkotlin/text/Regex;

    .line 48
    .line 49
    sget-object v15, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 50
    .line 51
    const-string/jumbo v2, "@[\\w-]+?.*?(?:;|(?=\\s*\\{))"

    .line 52
    .line 53
    .line 54
    invoke-direct {v14, v2, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    new-array v9, v11, [Lll0/h$h;

    .line 64
    .line 65
    new-array v8, v11, [Lll0/h$e;

    .line 66
    .line 67
    const-string/jumbo v3, "@[\\w-]+"

    .line 68
    .line 69
    .line 70
    const/16 v19, 0x1e

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    move-object v2, v1

    .line 75
    move-object v11, v8

    .line 76
    move/from16 v8, v19

    .line 77
    .line 78
    move-object/from16 v22, v9

    .line 79
    .line 80
    move-object/from16 v9, v20

    .line 81
    .line 82
    invoke-static/range {v2 .. v9}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, v11, v13

    .line 87
    .line 88
    const-string/jumbo v2, "rule"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object/from16 v3, v22

    .line 96
    .line 97
    aput-object v2, v3, v13

    .line 98
    .line 99
    const-string/jumbo v11, "inside"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v11, v3}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object v2, v1

    .line 107
    move-object v3, v14

    .line 108
    move/from16 v4, v16

    .line 109
    .line 110
    move/from16 v5, v17

    .line 111
    .line 112
    move-object/from16 v6, v18

    .line 113
    .line 114
    invoke-virtual/range {v2 .. v7}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aput-object v2, v12, v13

    .line 119
    .line 120
    const-string/jumbo v14, "atrule"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v14, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v3, 0x1

    .line 128
    aput-object v2, v10, v3

    .line 129
    .line 130
    new-array v12, v3, [Lll0/h$e;

    .line 131
    .line 132
    new-instance v3, Lkotlin/text/Regex;

    .line 133
    .line 134
    const-string/jumbo v2, "url\\((?:([\"\'])(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1|.*?)\\)"

    .line 135
    .line 136
    .line 137
    invoke-direct {v3, v2, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 138
    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/16 v8, 0x1e

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    move-object v2, v1

    .line 148
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    aput-object v2, v12, v13

    .line 153
    .line 154
    const-string/jumbo v2, "url"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v12, 0x2

    .line 162
    aput-object v2, v10, v12

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    new-array v9, v2, [Lll0/h$e;

    .line 166
    .line 167
    const-string/jumbo v3, "[^{}\\s][^{};]*?(?=\\s*\\{)"

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    move-object v12, v9

    .line 174
    move-object/from16 v9, v16

    .line 175
    .line 176
    invoke-static/range {v2 .. v9}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    aput-object v2, v12, v13

    .line 181
    .line 182
    const-string/jumbo v2, "selector"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v12, 0x3

    .line 190
    aput-object v2, v10, v12

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    new-array v9, v2, [Lll0/h$e;

    .line 194
    .line 195
    const-string/jumbo v3, "(\"|\')(?:\\\\(?:\\r\\n|[\\s\\S])|(?!\\1)[^\\\\\\r\\n])*\\1"

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    const/16 v8, 0x18

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    move-object v12, v9

    .line 203
    move-object/from16 v9, v16

    .line 204
    .line 205
    invoke-static/range {v2 .. v9}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    aput-object v2, v12, v13

    .line 210
    .line 211
    const-string/jumbo v2, "string"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/4 v3, 0x4

    .line 219
    aput-object v2, v10, v3

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    new-array v12, v2, [Lll0/h$e;

    .line 223
    .line 224
    new-instance v3, Lkotlin/text/Regex;

    .line 225
    .line 226
    const-string/jumbo v2, "[-_a-z\\xA0-\\uFFFF][-\\w\\xA0-\\uFFFF]*(?=\\s*:)"

    .line 227
    .line 228
    .line 229
    invoke-direct {v3, v2, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 230
    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    const/16 v8, 0x1e

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    move-object v2, v1

    .line 237
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    aput-object v2, v12, v13

    .line 242
    .line 243
    const-string/jumbo v2, "property"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v3, 0x5

    .line 251
    aput-object v2, v10, v3

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    new-array v12, v2, [Lll0/h$e;

    .line 255
    .line 256
    new-instance v3, Lkotlin/text/Regex;

    .line 257
    .line 258
    const-string/jumbo v2, "\\B!important\\b"

    .line 259
    .line 260
    .line 261
    invoke-direct {v3, v2, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 262
    .line 263
    .line 264
    move-object v2, v1

    .line 265
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    aput-object v2, v12, v13

    .line 270
    .line 271
    const-string/jumbo v2, "important"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/4 v3, 0x6

    .line 279
    aput-object v2, v10, v3

    .line 280
    .line 281
    const/4 v2, 0x1

    .line 282
    new-array v12, v2, [Lll0/h$e;

    .line 283
    .line 284
    new-instance v3, Lkotlin/text/Regex;

    .line 285
    .line 286
    const-string/jumbo v2, "[-a-z0-9]+(?=\\()"

    .line 287
    .line 288
    .line 289
    invoke-direct {v3, v2, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 290
    .line 291
    .line 292
    move-object v2, v1

    .line 293
    invoke-static/range {v2 .. v9}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    aput-object v2, v12, v13

    .line 298
    .line 299
    const-string/jumbo v2, "function"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/4 v3, 0x7

    .line 307
    aput-object v2, v10, v3

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    new-array v12, v2, [Lll0/h$e;

    .line 311
    .line 312
    const-string/jumbo v3, "[(){};:]"

    .line 313
    .line 314
    .line 315
    move-object v2, v1

    .line 316
    invoke-static/range {v2 .. v9}, Lll0/h$a;->i(Lll0/h$a;Ljava/lang/String;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    aput-object v2, v12, v13

    .line 321
    .line 322
    const-string/jumbo v2, "punctuation"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2, v12}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const/16 v4, 0x8

    .line 330
    .line 331
    aput-object v3, v10, v4

    .line 332
    .line 333
    const-string/jumbo v3, "css"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3, v10}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v1}, Lll0/h$b;->a()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const/4 v4, 0x1

    .line 345
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lll0/h$h;

    .line 350
    .line 351
    sget-object v4, Lll0/f;->a:Lll0/f;

    .line 352
    .line 353
    invoke-virtual {v4, v3}, Lll0/f;->e(Lll0/h$h;)Lll0/h$b;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-eqz v3, :cond_1

    .line 358
    .line 359
    invoke-interface {v1}, Lll0/h$b;->a()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_1

    .line 372
    .line 373
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Lll0/h$h;

    .line 378
    .line 379
    invoke-interface {v5}, Lll0/h$h;->name()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-nez v6, :cond_0

    .line 388
    .line 389
    invoke-interface {v3}, Lll0/h$b;->a()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_1
    const-string/jumbo v3, "markup"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v3}, Lll0/h;->a(Ljava/lang/String;)Lll0/h$b;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_4

    .line 405
    .line 406
    sget-object v3, Lll0/f;->a:Lll0/f;

    .line 407
    .line 408
    const/4 v4, 0x1

    .line 409
    new-array v10, v4, [Lll0/h$h;

    .line 410
    .line 411
    sget-object v12, Lll0/h;->b:Lll0/h$a;

    .line 412
    .line 413
    new-array v14, v4, [Lll0/h$e;

    .line 414
    .line 415
    new-instance v5, Lkotlin/text/Regex;

    .line 416
    .line 417
    sget-object v15, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 418
    .line 419
    const-string/jumbo v4, "(<style[\\s\\S]*?>)[\\s\\S]*?(?=<\\/style>)"

    .line 420
    .line 421
    .line 422
    invoke-direct {v5, v4, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 423
    .line 424
    .line 425
    const/4 v6, 0x1

    .line 426
    const/4 v7, 0x1

    .line 427
    const-string/jumbo v8, "language-css"

    .line 428
    .line 429
    .line 430
    move-object v4, v12

    .line 431
    move-object v9, v1

    .line 432
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    aput-object v4, v14, v13

    .line 437
    .line 438
    const-string/jumbo v4, "style"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    aput-object v4, v10, v13

    .line 446
    .line 447
    const-string/jumbo v4, "tag"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v0, v4, v10}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3, v0, v4}, Lll0/f;->f(Lll0/h$b;Ljava/lang/String;)Lll0/h$h;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-eqz v4, :cond_2

    .line 458
    .line 459
    invoke-virtual {v3, v4}, Lll0/f;->e(Lll0/h$h;)Lll0/h$b;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-eqz v4, :cond_3

    .line 464
    .line 465
    invoke-virtual {v3, v4}, Lll0/f;->a(Lll0/h$b;)Lll0/h$b;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    goto :goto_1

    .line 470
    :cond_2
    const/4 v4, 0x0

    .line 471
    :cond_3
    :goto_1
    move-object/from16 v27, v4

    .line 472
    .line 473
    const/4 v4, 0x1

    .line 474
    new-array v10, v4, [Lll0/h$h;

    .line 475
    .line 476
    new-array v14, v4, [Lll0/h$e;

    .line 477
    .line 478
    new-instance v9, Lkotlin/text/Regex;

    .line 479
    .line 480
    const-string/jumbo v5, "\\s*style=(\"|\')(?:\\\\[\\s\\S]|(?!\\1)[^\\\\])*\\1"

    .line 481
    .line 482
    .line 483
    invoke-direct {v9, v5, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 484
    .line 485
    .line 486
    const/16 v16, 0x0

    .line 487
    .line 488
    const/16 v30, 0x0

    .line 489
    .line 490
    const-string/jumbo v31, "language-css"

    .line 491
    .line 492
    .line 493
    const/4 v5, 0x3

    .line 494
    new-array v8, v5, [Lll0/h$h;

    .line 495
    .line 496
    new-array v5, v4, [Lll0/h$e;

    .line 497
    .line 498
    new-instance v4, Lkotlin/text/Regex;

    .line 499
    .line 500
    const-string/jumbo v6, "^\\s*style"

    .line 501
    .line 502
    .line 503
    invoke-direct {v4, v6, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 504
    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    move-object/from16 v22, v12

    .line 513
    .line 514
    move-object/from16 v23, v4

    .line 515
    .line 516
    invoke-virtual/range {v22 .. v27}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    aput-object v4, v5, v13

    .line 521
    .line 522
    const-string/jumbo v4, "attr-name"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v4, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    aput-object v4, v8, v13

    .line 530
    .line 531
    const/4 v4, 0x1

    .line 532
    new-array v5, v4, [Lll0/h$e;

    .line 533
    .line 534
    new-instance v4, Lkotlin/text/Regex;

    .line 535
    .line 536
    const-string/jumbo v6, "^\\s*=\\s*[\'\"]|[\'\"]\\s*$"

    .line 537
    .line 538
    .line 539
    invoke-direct {v4, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const/16 v28, 0x1e

    .line 545
    .line 546
    const/16 v29, 0x0

    .line 547
    .line 548
    move-object/from16 v23, v4

    .line 549
    .line 550
    invoke-static/range {v22 .. v29}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    aput-object v4, v5, v13

    .line 555
    .line 556
    invoke-virtual {v12, v2, v5}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const/4 v4, 0x1

    .line 561
    aput-object v2, v8, v4

    .line 562
    .line 563
    new-array v2, v4, [Lll0/h$e;

    .line 564
    .line 565
    new-instance v5, Lkotlin/text/Regex;

    .line 566
    .line 567
    const-string/jumbo v4, ".+"

    .line 568
    .line 569
    .line 570
    invoke-direct {v5, v4, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 571
    .line 572
    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    move-object v4, v12

    .line 577
    move-object/from16 v32, v8

    .line 578
    .line 579
    move-object v8, v15

    .line 580
    move-object v15, v9

    .line 581
    move-object v9, v1

    .line 582
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    aput-object v4, v2, v13

    .line 587
    .line 588
    const-string/jumbo v4, "attr-value"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v12, v4, v2}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    move-object/from16 v4, v32

    .line 596
    .line 597
    const/4 v5, 0x2

    .line 598
    aput-object v2, v4, v5

    .line 599
    .line 600
    invoke-virtual {v12, v11, v4}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 601
    .line 602
    .line 603
    move-result-object v24

    .line 604
    move-object/from16 v19, v12

    .line 605
    .line 606
    move-object/from16 v20, v15

    .line 607
    .line 608
    move/from16 v21, v16

    .line 609
    .line 610
    move/from16 v22, v30

    .line 611
    .line 612
    move-object/from16 v23, v31

    .line 613
    .line 614
    invoke-virtual/range {v19 .. v24}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    aput-object v2, v14, v13

    .line 619
    .line 620
    const-string/jumbo v2, "style-attr"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v2, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    aput-object v2, v10, v13

    .line 628
    .line 629
    const-string/jumbo v2, "tag/attr-value"

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v0, v2, v10}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 633
    .line 634
    .line 635
    :cond_4
    return-object v1
.end method
