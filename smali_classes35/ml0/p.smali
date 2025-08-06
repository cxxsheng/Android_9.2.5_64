.class public final Lml0/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/p;",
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
.field public static final a:Lml0/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/p;->a:Lml0/p;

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
    .locals 21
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
    new-instance v2, Lml0/p$a;

    .line 19
    .line 20
    invoke-direct {v2}, Lml0/p$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    new-array v3, v3, [Lll0/h$h;

    .line 25
    .line 26
    sget-object v12, Lll0/h;->b:Lll0/h$a;

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    new-array v14, v13, [Lll0/h$e;

    .line 30
    .line 31
    new-instance v5, Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string/jumbo v4, "(^|[^.])\\b(?:abstract|actual|annotation|as|break|by|catch|class|companion|const|constructor|continue|crossinline|data|do|dynamic|else|enum|expect|external|final|finally|for|fun|get|if|import|in|infix|init|inline|inner|interface|internal|is|lateinit|noinline|null|object|open|operator|out|override|package|private|protected|public|reified|return|sealed|set|super|suspend|tailrec|this|throw|to|try|typealias|val|var|vararg|when|where|while)\\b"

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/16 v10, 0x1c

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    move-object v4, v12

    .line 47
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v15, 0x0

    .line 52
    aput-object v4, v14, v15

    .line 53
    .line 54
    const-string/jumbo v11, "keyword"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v11, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v3, v15

    .line 62
    .line 63
    const/4 v14, 0x2

    .line 64
    new-array v10, v14, [Lll0/h$e;

    .line 65
    .line 66
    new-instance v5, Lkotlin/text/Regex;

    .line 67
    .line 68
    const-string/jumbo v4, "\\w+(?=\\s*\\()"

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v16, 0x1e

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    move-object v4, v12

    .line 80
    move-object v14, v10

    .line 81
    move/from16 v10, v16

    .line 82
    .line 83
    move-object/from16 v18, v11

    .line 84
    .line 85
    move-object/from16 v11, v17

    .line 86
    .line 87
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v14, v15

    .line 92
    .line 93
    new-instance v5, Lkotlin/text/Regex;

    .line 94
    .line 95
    const-string/jumbo v4, "(\\.)\\w+(?=\\s*\\{)"

    .line 96
    .line 97
    .line 98
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    const/16 v10, 0x1c

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v4, v12

    .line 106
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v14, v13

    .line 111
    .line 112
    const-string/jumbo v11, "function"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v11, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aput-object v4, v3, v13

    .line 120
    .line 121
    new-array v14, v13, [Lll0/h$e;

    .line 122
    .line 123
    new-instance v5, Lkotlin/text/Regex;

    .line 124
    .line 125
    const-string/jumbo v4, "\\b(?:0[xX][\\da-fA-F]+(?:_[\\da-fA-F]+)*|0[bB][01]+(?:_[01]+)*|\\d+(?:_\\d+)*(?:\\.\\d+(?:_\\d+)*)?(?:[eE][+-]?\\d+(?:_\\d+)*)?[fFL]?)\\b"

    .line 126
    .line 127
    .line 128
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const/16 v10, 0x1e

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object v4, v12

    .line 137
    move-object/from16 v19, v11

    .line 138
    .line 139
    move-object/from16 v11, v16

    .line 140
    .line 141
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    aput-object v4, v14, v15

    .line 146
    .line 147
    const-string/jumbo v4, "number"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const/4 v5, 0x2

    .line 155
    aput-object v4, v3, v5

    .line 156
    .line 157
    new-array v14, v13, [Lll0/h$e;

    .line 158
    .line 159
    new-instance v5, Lkotlin/text/Regex;

    .line 160
    .line 161
    const-string/jumbo v4, "\\+[+=]?|-[-=>]?|==?=?|!(?:!|==?)?|[\\/*%<>]=?|[?:]:?|\\.\\.|&&|\\|\\||\\b(?:and|inv|or|shl|shr|ushr|xor)\\b"

    .line 162
    .line 163
    .line 164
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    move-object v4, v12

    .line 169
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    aput-object v4, v14, v15

    .line 174
    .line 175
    const-string/jumbo v4, "operator"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v4, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v5, 0x3

    .line 183
    aput-object v4, v3, v5

    .line 184
    .line 185
    const-string/jumbo v4, "kotlin"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0, v4, v2, v3}, Lll0/f;->c(Lll0/h$b;Ljava/lang/String;Lll0/f$a;[Lll0/h$h;)Lll0/h$b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-array v2, v13, [Lll0/h$h;

    .line 193
    .line 194
    new-array v3, v13, [Lll0/h$e;

    .line 195
    .line 196
    new-instance v5, Lkotlin/text/Regex;

    .line 197
    .line 198
    const-string/jumbo v4, "(\"\"\"|\'\'\')[\\s\\S]*?\\1"

    .line 199
    .line 200
    .line 201
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v8, "string"

    .line 205
    .line 206
    .line 207
    const/16 v10, 0x10

    .line 208
    .line 209
    move-object v4, v12

    .line 210
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    aput-object v4, v3, v15

    .line 215
    .line 216
    const-string/jumbo v14, "raw-string"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v14, v3}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    aput-object v3, v2, v15

    .line 224
    .line 225
    const-string/jumbo v3, "string"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0, v3, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 229
    .line 230
    .line 231
    new-array v2, v13, [Lll0/h$h;

    .line 232
    .line 233
    new-array v11, v13, [Lll0/h$e;

    .line 234
    .line 235
    new-instance v5, Lkotlin/text/Regex;

    .line 236
    .line 237
    const-string/jumbo v4, "\\B@(?:\\w+:)?(?:[A-Z]\\w*|\\[[^\\]]+\\])"

    .line 238
    .line 239
    .line 240
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v8, "builtin"

    .line 244
    .line 245
    .line 246
    move-object v4, v12

    .line 247
    move-object v13, v11

    .line 248
    move-object/from16 v11, v16

    .line 249
    .line 250
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    aput-object v4, v13, v15

    .line 255
    .line 256
    const-string/jumbo v4, "annotation"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v4, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    aput-object v4, v2, v15

    .line 264
    .line 265
    move-object/from16 v4, v18

    .line 266
    .line 267
    invoke-virtual {v1, v0, v4, v2}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 268
    .line 269
    .line 270
    const/4 v2, 0x1

    .line 271
    new-array v13, v2, [Lll0/h$h;

    .line 272
    .line 273
    new-array v11, v2, [Lll0/h$e;

    .line 274
    .line 275
    new-instance v5, Lkotlin/text/Regex;

    .line 276
    .line 277
    const-string/jumbo v2, "\\w+@|@\\w+"

    .line 278
    .line 279
    .line 280
    invoke-direct {v5, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v8, "symbol"

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    move-object v4, v12

    .line 288
    move-object/from16 v16, v14

    .line 289
    .line 290
    move-object v14, v11

    .line 291
    move-object v11, v2

    .line 292
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    aput-object v2, v14, v15

    .line 297
    .line 298
    const-string/jumbo v2, "label"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v2, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    aput-object v2, v13, v15

    .line 306
    .line 307
    move-object/from16 v2, v19

    .line 308
    .line 309
    invoke-virtual {v1, v0, v2, v13}, Lll0/f;->h(Lll0/h$b;Ljava/lang/String;[Lll0/h$h;)V

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-interface {v0}, Lll0/h$b;->a()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    const/4 v5, 0x1

    .line 323
    add-int/2addr v4, v5

    .line 324
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-array v13, v5, [Lll0/h$e;

    .line 328
    .line 329
    new-instance v5, Lkotlin/text/Regex;

    .line 330
    .line 331
    const-string/jumbo v4, "^\\$\\{|\\}$"

    .line 332
    .line 333
    .line 334
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v8, "variable"

    .line 338
    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move-object v4, v12

    .line 342
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    aput-object v4, v13, v15

    .line 347
    .line 348
    const-string/jumbo v4, "delimiter"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v4, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Lll0/h$b;->a()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/util/Collection;

    .line 363
    .line 364
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 365
    .line 366
    .line 367
    const/4 v4, 0x1

    .line 368
    new-array v13, v4, [Lll0/h$h;

    .line 369
    .line 370
    const/4 v4, 0x2

    .line 371
    new-array v14, v4, [Lll0/h$e;

    .line 372
    .line 373
    new-instance v5, Lkotlin/text/Regex;

    .line 374
    .line 375
    const-string/jumbo v4, "\\$\\{[^}]+\\}"

    .line 376
    .line 377
    .line 378
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    const-string/jumbo v11, "inside"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v12, v11, v2}, Lll0/h$a;->c(Ljava/lang/String;Ljava/util/List;)Lll0/h$b;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    move-object v4, v12

    .line 390
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    aput-object v2, v14, v15

    .line 395
    .line 396
    new-instance v5, Lkotlin/text/Regex;

    .line 397
    .line 398
    const-string/jumbo v2, "\\$\\w+"

    .line 399
    .line 400
    .line 401
    invoke-direct {v5, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v8, "variable"

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v2, 0x0

    .line 409
    move-object/from16 v20, v11

    .line 410
    .line 411
    move-object v11, v2

    .line 412
    invoke-static/range {v4 .. v11}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/4 v4, 0x1

    .line 417
    aput-object v2, v14, v4

    .line 418
    .line 419
    const-string/jumbo v2, "interpolation"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12, v2, v14}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    aput-object v2, v13, v15

    .line 427
    .line 428
    move-object/from16 v2, v20

    .line 429
    .line 430
    invoke-virtual {v12, v2, v13}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v1, v0, v3}, Lll0/f;->f(Lll0/h$b;Ljava/lang/String;)Lll0/h$h;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    move-object/from16 v4, v16

    .line 439
    .line 440
    invoke-virtual {v1, v0, v4}, Lll0/f;->f(Lll0/h$b;Ljava/lang/String;)Lll0/h$h;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-eqz v3, :cond_0

    .line 445
    .line 446
    if-eqz v1, :cond_0

    .line 447
    .line 448
    invoke-interface {v3}, Lll0/h$h;->a()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lll0/h$e;

    .line 457
    .line 458
    invoke-interface {v1}, Lll0/h$h;->a()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object v10, v5

    .line 467
    check-cast v10, Lll0/h$e;

    .line 468
    .line 469
    invoke-interface {v3}, Lll0/h$h;->a()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-interface {v4}, Lll0/h$e;->b()Lkotlin/text/Regex;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-interface {v4}, Lll0/h$e;->c()Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    invoke-interface {v4}, Lll0/h$e;->a()Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    invoke-interface {v4}, Lll0/h$e;->alias()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    move-object v4, v12

    .line 490
    move-object v9, v2

    .line 491
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    invoke-interface {v1}, Lll0/h$h;->a()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-interface {v10}, Lll0/h$e;->b()Lkotlin/text/Regex;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-interface {v10}, Lll0/h$e;->c()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-interface {v10}, Lll0/h$e;->a()Z

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    invoke-interface {v10}, Lll0/h$e;->alias()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    move-object v4, v12

    .line 519
    invoke-virtual/range {v4 .. v9}, Lll0/h$a;->h(Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;)Lll0/h$e;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-interface {v3}, Lll0/h$h;->a()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v2, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    invoke-interface {v1}, Lll0/h$h;->a()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v1, v15}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 542
    .line 543
    const-string/jumbo v1, "Unexpected state, cannot find `string` and/or `raw-string` tokens inside kotlin grammar"

    .line 544
    .line 545
    .line 546
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v0
.end method
