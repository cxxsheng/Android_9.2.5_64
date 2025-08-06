.class public final Lml0/y;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/y;",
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
.field public static final a:Lml0/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/y;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/y;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/y;->a:Lml0/y;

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
    .locals 16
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
    const/16 v1, 0xc

    .line 12
    .line 13
    new-array v9, v1, [Lll0/h$h;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    new-array v11, v10, [Lll0/h$e;

    .line 17
    .line 18
    new-instance v2, Lkotlin/text/Regex;

    .line 19
    .line 20
    const-string/jumbo v1, "([\\-:]\\s*(?:![^\\s]+)?[ \\t]*[|>])[ \\t]*(?:((?:\\r?\\n|\\r)[ \\t]+)[^\\r\\n]+(?:\\2[^\\r\\n]+)*)"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const-string/jumbo v5, "string"

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v1, v0

    .line 36
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v12, 0x0

    .line 41
    aput-object v1, v11, v12

    .line 42
    .line 43
    const-string/jumbo v1, "scalar"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v9, v12

    .line 51
    .line 52
    new-array v11, v10, [Lll0/h$e;

    .line 53
    .line 54
    new-instance v2, Lkotlin/text/Regex;

    .line 55
    .line 56
    const-string/jumbo v1, "#.*"

    .line 57
    .line 58
    .line 59
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v7, 0x1e

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v11, v12

    .line 72
    .line 73
    const-string/jumbo v1, "comment"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v9, v10

    .line 81
    .line 82
    new-array v11, v10, [Lll0/h$e;

    .line 83
    .line 84
    new-instance v2, Lkotlin/text/Regex;

    .line 85
    .line 86
    const-string/jumbo v1, "(\\s*(?:^|[:\\-,\\[{\\r\\n?])[ \\t]*(?:![^\\s]+)?[ \\t]*)[^\\r\\n{\\[\\]},#\\s]+?(?=\\s*:\\s)"

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    const-string/jumbo v5, "atrule"

    .line 94
    .line 95
    .line 96
    const/16 v7, 0x10

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    aput-object v1, v11, v12

    .line 104
    .line 105
    const-string/jumbo v1, "key"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v11, 0x2

    .line 113
    aput-object v1, v9, v11

    .line 114
    .line 115
    new-array v13, v10, [Lll0/h$e;

    .line 116
    .line 117
    new-instance v2, Lkotlin/text/Regex;

    .line 118
    .line 119
    sget-object v14, Lkotlin/text/RegexOption;->MULTILINE:Lkotlin/text/RegexOption;

    .line 120
    .line 121
    const-string/jumbo v1, "(^[ \\t]*)%.+"

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v1, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "important"

    .line 128
    .line 129
    .line 130
    move-object v1, v0

    .line 131
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v13, v12

    .line 136
    .line 137
    const-string/jumbo v1, "directive"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x3

    .line 145
    aput-object v1, v9, v2

    .line 146
    .line 147
    new-array v13, v10, [Lll0/h$e;

    .line 148
    .line 149
    new-instance v2, Lkotlin/text/Regex;

    .line 150
    .line 151
    const-string/jumbo v1, "([:\\-,\\[{]\\s*(?:![^\\s]+)?[ \\t]*)(?:\\d{4}-\\d\\d?-\\d\\d?(?:[tT]|[ \\t]+)\\d\\d?:\\d{2}:\\d{2}(?:\\.\\d*)?[ \\t]*(?:Z|[-+]\\d\\d?(?::\\d{2})?)?|\\d{4}-\\d{2}-\\d{2}|\\d\\d?:\\d{2}(?::\\d{2}(?:\\.\\d*)?)?)(?=[ \\t]*(?:$|,|]|\\}))"

    .line 152
    .line 153
    .line 154
    invoke-direct {v2, v1, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "number"

    .line 158
    .line 159
    .line 160
    move-object v1, v0

    .line 161
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    aput-object v1, v13, v12

    .line 166
    .line 167
    const-string/jumbo v1, "datetime"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/4 v2, 0x4

    .line 175
    aput-object v1, v9, v2

    .line 176
    .line 177
    new-array v13, v10, [Lll0/h$e;

    .line 178
    .line 179
    new-instance v2, Lkotlin/text/Regex;

    .line 180
    .line 181
    new-array v1, v11, [Lkotlin/text/RegexOption;

    .line 182
    .line 183
    aput-object v14, v1, v12

    .line 184
    .line 185
    sget-object v15, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 186
    .line 187
    aput-object v15, v1, v10

    .line 188
    .line 189
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v3, "([:\\-,\\[{]\\s*(?:![^\\s]+)?[ \\t]*)(?:true|false)[ \\t]*(?=$|,|]|\\})"

    .line 194
    .line 195
    .line 196
    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    const-string/jumbo v5, "important"

    .line 201
    .line 202
    .line 203
    move-object v1, v0

    .line 204
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    aput-object v1, v13, v12

    .line 209
    .line 210
    const-string/jumbo v1, "boolean"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v2, 0x5

    .line 218
    aput-object v1, v9, v2

    .line 219
    .line 220
    new-array v13, v10, [Lll0/h$e;

    .line 221
    .line 222
    new-instance v2, Lkotlin/text/Regex;

    .line 223
    .line 224
    new-array v1, v11, [Lkotlin/text/RegexOption;

    .line 225
    .line 226
    aput-object v14, v1, v12

    .line 227
    .line 228
    aput-object v15, v1, v10

    .line 229
    .line 230
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string/jumbo v3, "([:\\-,\\[{]\\s*(?:![^\\s]+)?[ \\t]*)(?:null|~)[ \\t]*(?=$|,|]|\\})"

    .line 235
    .line 236
    .line 237
    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 238
    .line 239
    .line 240
    const/4 v3, 0x1

    .line 241
    const-string/jumbo v5, "important"

    .line 242
    .line 243
    .line 244
    move-object v1, v0

    .line 245
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    aput-object v1, v13, v12

    .line 250
    .line 251
    const-string/jumbo v1, "null"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/4 v2, 0x6

    .line 259
    aput-object v1, v9, v2

    .line 260
    .line 261
    new-array v13, v10, [Lll0/h$e;

    .line 262
    .line 263
    new-instance v2, Lkotlin/text/Regex;

    .line 264
    .line 265
    const-string/jumbo v1, "([:\\-,\\[{]\\s*(?:![^\\s]+)?[ \\t]*)(\"|\')(?:(?!\\2)[^\\\\\\r\\n]|\\\\.)*\\2(?=[ \\t]*(?:$|,|]|\\}))"

    .line 266
    .line 267
    .line 268
    invoke-direct {v2, v1, v14}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    .line 269
    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    const/4 v5, 0x0

    .line 273
    const/16 v7, 0x18

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    aput-object v1, v13, v12

    .line 281
    .line 282
    const-string/jumbo v1, "string"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v2, 0x7

    .line 290
    aput-object v1, v9, v2

    .line 291
    .line 292
    new-array v13, v10, [Lll0/h$e;

    .line 293
    .line 294
    new-instance v2, Lkotlin/text/Regex;

    .line 295
    .line 296
    new-array v1, v11, [Lkotlin/text/RegexOption;

    .line 297
    .line 298
    aput-object v14, v1, v12

    .line 299
    .line 300
    aput-object v15, v1, v10

    .line 301
    .line 302
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v3, "([:\\-,\\[{]\\s*(?:![^\\s]+)?[ \\t]*)[+-]?(?:0x[\\da-f]+|0o[0-7]+|(?:\\d+\\.?\\d*|\\.?\\d+)(?:e[+-]?\\d+)?|\\.inf|\\.nan)[ \\t]*(?=$|,|]|\\})"

    .line 307
    .line 308
    .line 309
    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    const/4 v4, 0x0

    .line 314
    const/16 v7, 0x1c

    .line 315
    .line 316
    move-object v1, v0

    .line 317
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    aput-object v1, v13, v12

    .line 322
    .line 323
    const-string/jumbo v1, "number"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1, v13}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const/16 v2, 0x8

    .line 331
    .line 332
    aput-object v1, v9, v2

    .line 333
    .line 334
    new-array v11, v10, [Lll0/h$e;

    .line 335
    .line 336
    new-instance v2, Lkotlin/text/Regex;

    .line 337
    .line 338
    const-string/jumbo v1, "![^\\s]+"

    .line 339
    .line 340
    .line 341
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    const/16 v7, 0x1e

    .line 346
    .line 347
    move-object v1, v0

    .line 348
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    aput-object v1, v11, v12

    .line 353
    .line 354
    const-string/jumbo v1, "tag"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/16 v2, 0x9

    .line 362
    .line 363
    aput-object v1, v9, v2

    .line 364
    .line 365
    new-array v11, v10, [Lll0/h$e;

    .line 366
    .line 367
    new-instance v2, Lkotlin/text/Regex;

    .line 368
    .line 369
    const-string/jumbo v1, "[&*][\\w]+"

    .line 370
    .line 371
    .line 372
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v1, v0

    .line 376
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    aput-object v1, v11, v12

    .line 381
    .line 382
    const-string/jumbo v1, "important"

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v1, v11}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/16 v2, 0xa

    .line 390
    .line 391
    aput-object v1, v9, v2

    .line 392
    .line 393
    new-array v10, v10, [Lll0/h$e;

    .line 394
    .line 395
    new-instance v2, Lkotlin/text/Regex;

    .line 396
    .line 397
    const-string/jumbo v1, "---|[:\\[\\]{}\\-,|>?]|\\.\\.\\."

    .line 398
    .line 399
    .line 400
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v1, v0

    .line 404
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    aput-object v1, v10, v12

    .line 409
    .line 410
    const-string/jumbo v1, "punctuation"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v2, 0xb

    .line 418
    .line 419
    aput-object v1, v9, v2

    .line 420
    .line 421
    const-string/jumbo v1, "yaml"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1, v9}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0
.end method
