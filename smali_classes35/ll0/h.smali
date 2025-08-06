.class public final Lll0/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lll0/h$b;,
        Lll0/h$h;,
        Lll0/h$e;,
        Lll0/h$d;,
        Lll0/h$g;,
        Lll0/h$f;,
        Lll0/h$c;,
        Lll0/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00112\u00020\u0001:\u0008\u0016\u0011\u0014\u001c\u001d\u001e\u001f B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJH\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u001c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00132\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007J\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0015\u001a\u00020\u0002R\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0018\u00a8\u0006!"
    }
    d2 = {
        "Lll0/h;",
        "",
        "",
        "text",
        "",
        "Lll0/h$d;",
        "entries",
        "Lll0/h$b;",
        "grammar",
        "",
        "index",
        "startPosition",
        "",
        "oneShot",
        "Lll0/h$h;",
        "target",
        "",
        "b",
        "code",
        "",
        "c",
        "language",
        "a",
        "Lll0/e;",
        "Lll0/e;",
        "grammarLocator",
        "<init>",
        "(Lll0/e;)V",
        "d",
        "e",
        "f",
        "g",
        "h",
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
.field public static final b:Lll0/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lll0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lll0/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lll0/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lll0/h;->b:Lll0/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lll0/e;)V
    .locals 1
    .param p1    # Lll0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "grammarLocator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lll0/h;->a:Lll0/e;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/util/List;Lll0/h$b;IIZLll0/h$h;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lll0/h$d;",
            ">;",
            "Lll0/h$b;",
            "IIZ",
            "Lll0/h$h;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v10

    .line 9
    invoke-interface/range {p3 .. p3}, Lll0/h$b;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v12, v0

    .line 28
    check-cast v12, Lll0/h$h;

    .line 29
    .line 30
    move-object/from16 v13, p7

    .line 31
    .line 32
    if-ne v12, v13, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {v12}, Lll0/h$h;->a()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v15, v0

    .line 54
    check-cast v15, Lll0/h$e;

    .line 55
    .line 56
    invoke-interface {v15}, Lll0/h$e;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v16

    .line 60
    invoke-interface {v15}, Lll0/h$e;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v17

    .line 64
    invoke-interface {v15}, Lll0/h$e;->b()Lkotlin/text/Regex;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move/from16 v4, p5

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ge v5, v0, :cond_18

    .line 79
    .line 80
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-gt v0, v10, :cond_17

    .line 85
    .line 86
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lll0/h$d;

    .line 91
    .line 92
    sget-object v1, Lll0/h;->b:Lll0/h$a;

    .line 93
    .line 94
    invoke-static {v1, v0}, Lll0/h$a;->b(Lll0/h$a;Lll0/h$d;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lll0/h$d;

    .line 105
    .line 106
    invoke-interface {v0}, Lll0/h$d;->c()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v4, v0

    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.nova.render.plugins.syntaxhightlight.prism.Prism.Text"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Lll0/h$g;

    .line 121
    .line 122
    invoke-interface {v0}, Lll0/h$g;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    if-eqz v17, :cond_9

    .line 131
    .line 132
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sub-int/2addr v0, v2

    .line 137
    if-eq v5, v0, :cond_9

    .line 138
    .line 139
    new-instance v0, Lll0/h$c;

    .line 140
    .line 141
    invoke-direct {v0, v7, v8, v4}, Lll0/h$c;-><init>(Lkotlin/text/Regex;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lll0/h$c;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    invoke-virtual {v0}, Lll0/h$c;->f()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v16, :cond_4

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lll0/h$c;->d(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    add-int v1, v1, v19

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v0}, Lll0/h$c;->f()I

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    invoke-virtual {v0}, Lll0/h$c;->c()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v20

    .line 182
    add-int v2, v19, v20

    .line 183
    .line 184
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move-object/from16 v19, v0

    .line 189
    .line 190
    move v0, v5

    .line 191
    move/from16 v22, v10

    .line 192
    .line 193
    move v10, v0

    .line 194
    move v5, v4

    .line 195
    :goto_2
    if-ge v0, v6, :cond_7

    .line 196
    .line 197
    move/from16 v23, v2

    .line 198
    .line 199
    if-lt v4, v2, :cond_5

    .line 200
    .line 201
    sget-object v2, Lll0/h;->b:Lll0/h$a;

    .line 202
    .line 203
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    move/from16 v25, v6

    .line 208
    .line 209
    move-object/from16 v6, v24

    .line 210
    .line 211
    check-cast v6, Lll0/h$d;

    .line 212
    .line 213
    invoke-static {v2, v6}, Lll0/h$a;->b(Lll0/h$a;Lll0/h$d;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-nez v6, :cond_7

    .line 218
    .line 219
    add-int/lit8 v6, v0, -0x1

    .line 220
    .line 221
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lll0/h$d;

    .line 226
    .line 227
    invoke-static {v2, v6}, Lll0/h$a;->a(Lll0/h$a;Lll0/h$d;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    move/from16 v25, v6

    .line 235
    .line 236
    :goto_3
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lll0/h$d;

    .line 241
    .line 242
    invoke-interface {v2}, Lll0/h$d;->c()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v4, v2

    .line 247
    if-lt v1, v4, :cond_6

    .line 248
    .line 249
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    move v5, v4

    .line 252
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    move/from16 v2, v23

    .line 255
    .line 256
    move/from16 v6, v25

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    sget-object v1, Lll0/h;->b:Lll0/h$a;

    .line 260
    .line 261
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lll0/h$d;

    .line 266
    .line 267
    invoke-static {v1, v2}, Lll0/h$a;->b(Lll0/h$a;Lll0/h$d;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lll0/h$d;

    .line 278
    .line 279
    invoke-interface {v0}, Lll0/h$d;->c()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    add-int v4, v5, v0

    .line 284
    .line 285
    add-int/lit8 v5, v10, 0x1

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    sub-int/2addr v0, v10

    .line 289
    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    neg-int v2, v5

    .line 297
    move-object v6, v1

    .line 298
    move v1, v2

    .line 299
    move-object/from16 v27, v3

    .line 300
    .line 301
    move v4, v5

    .line 302
    move v5, v10

    .line 303
    const/4 v2, 0x1

    .line 304
    move v10, v0

    .line 305
    move-object/from16 v0, v19

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    move/from16 v22, v10

    .line 309
    .line 310
    new-instance v6, Lll0/h$c;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const/16 v23, 0x4

    .line 314
    .line 315
    const/16 v24, 0x0

    .line 316
    .line 317
    move-object v0, v6

    .line 318
    move-object v1, v7

    .line 319
    move-object/from16 v2, v19

    .line 320
    .line 321
    move-object/from16 v27, v3

    .line 322
    .line 323
    move v3, v10

    .line 324
    move v10, v4

    .line 325
    move/from16 v4, v23

    .line 326
    .line 327
    move/from16 v21, v5

    .line 328
    .line 329
    move-object/from16 v5, v24

    .line 330
    .line 331
    invoke-direct/range {v0 .. v5}, Lll0/h$c;-><init>(Lkotlin/text/Regex;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    .line 333
    .line 334
    move v4, v10

    .line 335
    move-object/from16 v6, v19

    .line 336
    .line 337
    move/from16 v5, v21

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    const/4 v2, 0x0

    .line 341
    const/4 v10, 0x1

    .line 342
    :goto_4
    if-nez v2, :cond_b

    .line 343
    .line 344
    invoke-virtual {v0}, Lll0/h$c;->a()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_b

    .line 349
    .line 350
    if-eqz p6, :cond_a

    .line 351
    .line 352
    move/from16 v10, v22

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_a
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lll0/h$d;

    .line 361
    .line 362
    invoke-interface {v0}, Lll0/h$d;->c()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    add-int/2addr v4, v0

    .line 367
    add-int/lit8 v5, v5, 0x1

    .line 368
    .line 369
    :goto_5
    move/from16 v10, v22

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :cond_b
    invoke-virtual {v0}, Lll0/h$c;->e()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_16

    .line 378
    .line 379
    const/4 v3, 0x1

    .line 380
    if-eqz v16, :cond_d

    .line 381
    .line 382
    invoke-virtual {v0, v3}, Lll0/h$c;->d(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-eqz v2, :cond_c

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    move/from16 v18, v2

    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_c
    const/16 v18, 0x0

    .line 396
    .line 397
    :cond_d
    :goto_6
    move/from16 v2, v18

    .line 398
    .line 399
    invoke-virtual {v0}, Lll0/h$c;->f()I

    .line 400
    .line 401
    .line 402
    move-result v18

    .line 403
    add-int v18, v18, v1

    .line 404
    .line 405
    add-int v1, v18, v2

    .line 406
    .line 407
    if-lez v2, :cond_e

    .line 408
    .line 409
    invoke-virtual {v0}, Lll0/h$c;->c()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string/jumbo v3, "this as java.lang.String).substring(startIndex)"

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_e
    invoke-virtual {v0}, Lll0/h$c;->c()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_7
    move-object v3, v0

    .line 429
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    add-int/2addr v0, v1

    .line 434
    move/from16 v18, v0

    .line 435
    .line 436
    const/4 v0, 0x0

    .line 437
    :goto_8
    if-ge v0, v10, :cond_f

    .line 438
    .line 439
    invoke-interface {v9, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    add-int/lit8 v0, v0, 0x1

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_f
    if-eqz v1, :cond_10

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move-object/from16 v19, v7

    .line 453
    .line 454
    move-object/from16 v7, v27

    .line 455
    .line 456
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v20, v5, 0x1

    .line 460
    .line 461
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v21

    .line 465
    add-int v4, v4, v21

    .line 466
    .line 467
    new-instance v0, Lll0/j;

    .line 468
    .line 469
    invoke-direct {v0, v1}, Lll0/j;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v9, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move/from16 v5, v20

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_10
    move-object/from16 v19, v7

    .line 479
    .line 480
    move-object/from16 v7, v27

    .line 481
    .line 482
    :goto_9
    move/from16 v20, v4

    .line 483
    .line 484
    move v4, v5

    .line 485
    invoke-interface {v15}, Lll0/h$e;->d()Lll0/h$b;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-eqz v0, :cond_11

    .line 490
    .line 491
    const/16 v23, 0x1

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_11
    const/16 v23, 0x0

    .line 495
    .line 496
    :goto_a
    if-eqz v23, :cond_12

    .line 497
    .line 498
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    invoke-virtual {v1, v3, v0}, Lll0/h;->c(Ljava/lang/String;Lll0/h$b;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    goto :goto_b

    .line 508
    :cond_12
    move-object/from16 v1, p0

    .line 509
    .line 510
    new-instance v0, Lll0/j;

    .line 511
    .line 512
    invoke-direct {v0, v3}, Lll0/j;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_b
    move-object/from16 v24, v0

    .line 520
    .line 521
    add-int/lit8 v0, v5, 0x1

    .line 522
    .line 523
    move-object/from16 v25, v11

    .line 524
    .line 525
    new-instance v11, Lll0/i;

    .line 526
    .line 527
    invoke-interface {v12}, Lll0/h$h;->name()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v27

    .line 531
    invoke-interface {v15}, Lll0/h$e;->alias()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v28

    .line 535
    move/from16 v13, v18

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    move-object/from16 v18, v14

    .line 540
    .line 541
    move v14, v0

    .line 542
    move-object v0, v11

    .line 543
    move-object/from16 v1, v27

    .line 544
    .line 545
    move/from16 v27, v2

    .line 546
    .line 547
    move-object/from16 v2, v24

    .line 548
    .line 549
    move-object/from16 v24, v3

    .line 550
    .line 551
    move-object/from16 v26, v15

    .line 552
    .line 553
    const/4 v15, 0x1

    .line 554
    move-object/from16 v3, v28

    .line 555
    .line 556
    move/from16 v28, v4

    .line 557
    .line 558
    move-object/from16 v4, v24

    .line 559
    .line 560
    move v15, v5

    .line 561
    move/from16 v5, v17

    .line 562
    .line 563
    move-object/from16 v29, v6

    .line 564
    .line 565
    move/from16 v6, v23

    .line 566
    .line 567
    invoke-direct/range {v0 .. v6}, Lll0/i;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v9, v15, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-ge v13, v0, :cond_13

    .line 578
    .line 579
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    move-object/from16 v1, v29

    .line 584
    .line 585
    invoke-virtual {v1, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lll0/j;

    .line 593
    .line 594
    invoke-direct {v1, v0}, Lll0/j;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v9, v14, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_13
    const/4 v0, 0x1

    .line 601
    if-eq v10, v0, :cond_14

    .line 602
    .line 603
    const/4 v6, 0x1

    .line 604
    move-object/from16 v0, p0

    .line 605
    .line 606
    move-object/from16 v1, p1

    .line 607
    .line 608
    move-object/from16 v2, p2

    .line 609
    .line 610
    move-object/from16 v3, p3

    .line 611
    .line 612
    move/from16 v4, v28

    .line 613
    .line 614
    move/from16 v5, v20

    .line 615
    .line 616
    move-object/from16 v10, v19

    .line 617
    .line 618
    move-object v7, v12

    .line 619
    invoke-direct/range {v0 .. v7}, Lll0/h;->b(Ljava/lang/String;Ljava/util/List;Lll0/h$b;IIZLll0/h$h;)V

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_14
    move-object/from16 v10, v19

    .line 624
    .line 625
    :goto_c
    if-eqz p6, :cond_15

    .line 626
    .line 627
    move-object/from16 v13, p7

    .line 628
    .line 629
    move-object/from16 v14, v18

    .line 630
    .line 631
    move/from16 v10, v22

    .line 632
    .line 633
    move-object/from16 v11, v25

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_15
    move/from16 v5, v28

    .line 638
    .line 639
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lll0/h$d;

    .line 644
    .line 645
    invoke-interface {v0}, Lll0/h$d;->c()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    add-int v4, v20, v0

    .line 650
    .line 651
    add-int/lit8 v5, v5, 0x1

    .line 652
    .line 653
    move-object/from16 v13, p7

    .line 654
    .line 655
    move-object v7, v10

    .line 656
    move-object/from16 v14, v18

    .line 657
    .line 658
    move/from16 v10, v22

    .line 659
    .line 660
    move-object/from16 v11, v25

    .line 661
    .line 662
    move-object/from16 v15, v26

    .line 663
    .line 664
    move/from16 v18, v27

    .line 665
    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    const-string/jumbo v1, "Check failed."

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    throw v0

    .line 681
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 682
    .line 683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 686
    .line 687
    .line 688
    const-string/jumbo v2, "\n                            Prism4k internal error. Number of entry nodes is greater that the text length.\n                            Nodes: "

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    const-string/jumbo v2, "\n                            Text: "

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string/jumbo v2, "\n                            "

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    invoke-static {v1}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_18
    move-object/from16 v13, p7

    .line 725
    .line 726
    goto/16 :goto_0

    .line 727
    .line 728
    :cond_19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lll0/h$b;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "language"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lll0/h;->a:Lll0/e;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lll0/e;->a(Lll0/h;Ljava/lang/String;)Lll0/h$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(Ljava/lang/String;Lll0/h$b;)Ljava/util/List;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lll0/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lll0/h$b;",
            ")",
            "Ljava/util/List<",
            "Lll0/h$d;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "code"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "grammar"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lll0/j;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lll0/j;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move-object v2, v8

    .line 50
    move-object v3, p2

    .line 51
    invoke-direct/range {v0 .. v7}, Lll0/h;->b(Ljava/lang/String;Ljava/util/List;Lll0/h$b;IIZLll0/h$h;)V

    .line 52
    .line 53
    .line 54
    return-object v8
.end method
