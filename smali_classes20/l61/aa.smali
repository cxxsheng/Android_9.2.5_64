.class public final Ll61/aa;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/b;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ll61/ah;

.field public final synthetic m:Ll61/e;


# direct methods
.method public constructor <init>(Ll61/e;Ll61/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll61/aa;->m:Ll61/e;

    .line 2
    .line 3
    iput-object p2, p0, Ll61/aa;->C:Ll61/ah;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/b;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0xe

    .line 20
    .line 21
    const/4 v14, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v14

    .line 33
    :goto_0
    or-int/2addr v2, v3

    .line 34
    :cond_1
    move v9, v2

    .line 35
    and-int/lit8 v2, v9, 0x5b

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v13, -0x1

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const v2, 0xcdbd31c

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.relation.friend_updates.FriendUpdatesPage.initUI.<anonymous>.<anonymous> (FriendUpdatesPage.kt:180)"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v9, v13, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object v2, v0, Ll61/aa;->m:Ll61/e;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v2, v15, v3}, Ll61/ba;->t(Ll61/e;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static {v12, v11, v10, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, v0, Ll61/aa;->C:Ll61/ah;

    .line 85
    .line 86
    sget v4, Ll61/ah;->z:I

    .line 87
    .line 88
    invoke-virtual {v3}, Ll61/ah;->U0()Ll61/ap;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ll61/ap;->e()Ll61/dj;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/tencent/ntcompose/ui/platform/a;

    .line 105
    .line 106
    invoke-static {v4}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Ll61/dj;->b(F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->j()F

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0xd

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Ll61/l;

    .line 147
    .line 148
    iget-object v4, v0, Ll61/aa;->C:Ll61/ah;

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ll61/l;-><init>(Ll61/ah;)V

    .line 151
    .line 152
    .line 153
    const v4, -0x50af395e

    .line 154
    .line 155
    .line 156
    invoke-static {v15, v4, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/16 v7, 0xc08

    .line 163
    .line 164
    const/16 v16, 0x6

    .line 165
    .line 166
    move-object v6, v15

    .line 167
    move-object v13, v8

    .line 168
    move/from16 v8, v16

    .line 169
    .line 170
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Ll61/aa;->C:Ll61/ah;

    .line 174
    .line 175
    invoke-virtual {v2}, Ll61/ah;->U0()Ll61/ap;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v2, v2, Ll61/ap;->e:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    if-eq v2, v10, :cond_6

    .line 194
    .line 195
    const/4 v1, 0x3

    .line 196
    if-eq v2, v1, :cond_5

    .line 197
    .line 198
    const v1, -0x65cb608c

    .line 199
    .line 200
    .line 201
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Ll61/aa;->C:Ll61/ah;

    .line 205
    .line 206
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1, v2}, Ll61/ah;->V0(Ljava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v12, v11, v10, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v9, Ll61/w;->m:Ll61/w;

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const-string/jumbo v5, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_E8K5nYJqHd2.png"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "\u597d\u53cb\u8d44\u6599\u5361\u7684\u66f4\u65b0\u4f1a\u5728\u8fd9\u91cc\u5c55\u793a"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, "\u4f60\u7684\u8d44\u6599\u5361\u66f4\u65b0\u4e5f\u4f1a\u88ab\u597d\u53cb\u770b\u5230"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v8, "\u66f4\u65b0\u6211\u7684\u8d44\u6599\u5361"

    .line 231
    .line 232
    .line 233
    const v11, 0xdb6c08

    .line 234
    .line 235
    .line 236
    const/4 v12, 0x6

    .line 237
    move-object v10, v15

    .line 238
    invoke-static/range {v2 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Ll61/aa;->C:Ll61/ah;

    .line 242
    .line 243
    invoke-static {v1, v14}, Ll61/ah;->T0(Ll61/ah;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_8

    .line 250
    .line 251
    :cond_5
    const v2, -0x65cb8801

    .line 252
    .line 253
    .line 254
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Ll61/aa;->C:Ll61/ah;

    .line 258
    .line 259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v3}, Ll61/ah;->V0(Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v11, v10, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v9, Ll61/m;

    .line 271
    .line 272
    iget-object v3, v0, Ll61/aa;->C:Ll61/ah;

    .line 273
    .line 274
    invoke-direct {v9, v3}, Ll61/m;-><init>(Ll61/ah;)V

    .line 275
    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v4, 0x0

    .line 279
    const-string/jumbo v5, "data:image/png;base64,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"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "\u7f51\u7edc\u5f02\u5e38"

    .line 283
    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    const-string/jumbo v8, "\u70b9\u51fb\u91cd\u8bd5"

    .line 287
    .line 288
    .line 289
    const v11, 0x186c08

    .line 290
    .line 291
    .line 292
    const/16 v12, 0x26

    .line 293
    .line 294
    move-object v10, v15

    .line 295
    invoke-static/range {v2 .. v12}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/al;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/am;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Ll61/aa;->C:Ll61/ah;

    .line 299
    .line 300
    invoke-static {v2, v1}, Ll61/ah;->T0(Ll61/ah;I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_8

    .line 307
    .line 308
    :cond_6
    const v2, -0x65cb88e9

    .line 309
    .line 310
    .line 311
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 315
    .line 316
    invoke-interface {v1, v12, v2}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v4, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    const-string/jumbo v6, "\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u5019..."

    .line 324
    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/16 v10, 0x6008

    .line 329
    .line 330
    const/16 v11, 0x6e

    .line 331
    .line 332
    move-object v9, v15

    .line 333
    invoke-static/range {v2 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/au;->a(Lcom/tencent/ntcompose/core/i;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/at;Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/qui/f;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_8

    .line 340
    .line 341
    :cond_7
    const v2, -0x65cb85cb

    .line 342
    .line 343
    .line 344
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Ll61/aa;->C:Ll61/ah;

    .line 348
    .line 349
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v2, v3}, Ll61/ah;->V0(Ljava/lang/Integer;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Ll61/aa;->C:Ll61/ah;

    .line 357
    .line 358
    invoke-virtual {v2}, Ll61/ah;->U0()Ll61/ap;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-object v2, v2, Ll61/ap;->j:Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    new-instance v3, Ll61/n;

    .line 369
    .line 370
    iget-object v4, v0, Ll61/aa;->C:Ll61/ah;

    .line 371
    .line 372
    invoke-direct {v3, v4, v13}, Ll61/n;-><init>(Ll61/ah;Lkotlin/coroutines/Continuation;)V

    .line 373
    .line 374
    .line 375
    const/16 v8, 0x40

    .line 376
    .line 377
    invoke-static {v2, v3, v15, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v11, v10, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 381
    .line 382
    .line 383
    move-result-object v16

    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    iget-object v2, v0, Ll61/aa;->C:Ll61/ah;

    .line 387
    .line 388
    invoke-virtual {v2}, Ll61/ah;->U0()Ll61/ap;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v2}, Ll61/ap;->e()Ll61/dj;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    .line 405
    .line 406
    invoke-static {v3}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v2, v3}, Ll61/dj;->b(F)F

    .line 411
    .line 412
    .line 413
    move-result v18

    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const v2, -0x65cb82cc

    .line 417
    .line 418
    .line 419
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->k()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_8

    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 447
    .line 448
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->g()Lcom/tencent/kuikly/core/base/o;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    move/from16 v20, v2

    .line 457
    .line 458
    goto :goto_2

    .line 459
    :cond_8
    move/from16 v20, v11

    .line 460
    .line 461
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 462
    .line 463
    .line 464
    const/16 v21, 0x5

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    move v6, v10

    .line 475
    move-object v10, v7

    .line 476
    new-instance v3, Ll61/o;

    .line 477
    .line 478
    move-object/from16 v20, v3

    .line 479
    .line 480
    iget-object v4, v0, Ll61/aa;->C:Ll61/ah;

    .line 481
    .line 482
    invoke-direct {v3, v4}, Ll61/o;-><init>(Ll61/ah;)V

    .line 483
    .line 484
    .line 485
    new-instance v3, Ll61/s;

    .line 486
    .line 487
    iget-object v4, v0, Ll61/aa;->C:Ll61/ah;

    .line 488
    .line 489
    iget-object v5, v0, Ll61/aa;->m:Ll61/e;

    .line 490
    .line 491
    invoke-direct {v3, v4, v1, v9, v5}, Ll61/s;-><init>(Ll61/ah;Lcom/tencent/ntcompose/foundation/layout/b;ILl61/e;)V

    .line 492
    .line 493
    .line 494
    const v1, -0x3e5045a7

    .line 495
    .line 496
    .line 497
    invoke-static {v15, v1, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 498
    .line 499
    .line 500
    move-result-object v26

    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v5, 0x0

    .line 504
    const/4 v1, 0x0

    .line 505
    move v9, v6

    .line 506
    move-object v6, v1

    .line 507
    move-object/from16 v32, v7

    .line 508
    .line 509
    move-object v7, v1

    .line 510
    move-object v8, v1

    .line 511
    move-object v9, v1

    .line 512
    move-object v11, v1

    .line 513
    move-object/from16 v33, v12

    .line 514
    .line 515
    move-object v12, v1

    .line 516
    move-object v13, v1

    .line 517
    const/4 v1, 0x0

    .line 518
    move v14, v1

    .line 519
    const/4 v1, 0x0

    .line 520
    move-object/from16 p1, v15

    .line 521
    .line 522
    move-object v15, v1

    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const/16 v23, 0x0

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v25, 0x0

    .line 538
    .line 539
    const v28, 0x6000008

    .line 540
    .line 541
    .line 542
    const/16 v29, 0x0

    .line 543
    .line 544
    const/16 v30, 0x6000

    .line 545
    .line 546
    const v31, 0xfbfefe

    .line 547
    .line 548
    .line 549
    move-object/from16 v27, p1

    .line 550
    .line 551
    invoke-static/range {v2 .. v31}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Ll61/aa;->C:Ll61/ah;

    .line 555
    .line 556
    invoke-virtual {v1}, Ll61/ah;->U0()Ll61/ap;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-object v1, v1, Ll61/ap;->k:Landroidx/compose/runtime/MutableState;

    .line 561
    .line 562
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_10

    .line 573
    .line 574
    const v1, -0x1d58f75c

    .line 575
    .line 576
    .line 577
    move-object/from16 v9, p1

    .line 578
    .line 579
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 587
    .line 588
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-ne v2, v3, :cond_9

    .line 593
    .line 594
    move-object/from16 v3, v32

    .line 595
    .line 596
    const/4 v4, 0x2

    .line 597
    const/4 v10, 0x0

    .line 598
    invoke-static {v3, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_3

    .line 606
    :cond_9
    move-object/from16 v3, v32

    .line 607
    .line 608
    const/4 v4, 0x2

    .line 609
    const/4 v10, 0x0

    .line 610
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 611
    .line 612
    .line 613
    move-object v11, v2

    .line 614
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 615
    .line 616
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v1, v2, :cond_a

    .line 628
    .line 629
    invoke-static {v3, v10, v4, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 637
    .line 638
    .line 639
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 640
    .line 641
    const v2, -0x65cb733e

    .line 642
    .line 643
    .line 644
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Ljava/lang/Boolean;

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_b

    .line 658
    .line 659
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 668
    .line 669
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    iget-object v3, v0, Ll61/aa;->m:Ll61/e;

    .line 678
    .line 679
    invoke-interface {v3}, Ll61/e;->d()Ll61/dj;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v3}, Ll61/dj;->c()F

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    int-to-float v4, v4

    .line 688
    mul-float/2addr v3, v4

    .line 689
    add-float/2addr v3, v2

    .line 690
    move v2, v3

    .line 691
    goto :goto_4

    .line 692
    :cond_b
    const/high16 v2, 0x430c0000    # 140.0f

    .line 693
    .line 694
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 695
    .line 696
    .line 697
    iget-object v3, v0, Ll61/aa;->m:Ll61/e;

    .line 698
    .line 699
    invoke-interface {v3}, Ll61/e;->d()Ll61/dj;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iget v12, v3, Ll61/dj;->c:I

    .line 704
    .line 705
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->d()Lcom/tencent/ntcompose/animation/i;

    .line 706
    .line 707
    .line 708
    move-result-object v14

    .line 709
    const/4 v13, 0x0

    .line 710
    const/4 v15, 0x0

    .line 711
    const/16 v16, 0xa

    .line 712
    .line 713
    const/16 v17, 0x0

    .line 714
    .line 715
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    new-instance v4, Ll61/z;

    .line 720
    .line 721
    iget-object v5, v0, Ll61/aa;->m:Ll61/e;

    .line 722
    .line 723
    iget-object v6, v0, Ll61/aa;->C:Ll61/ah;

    .line 724
    .line 725
    invoke-direct {v4, v11, v5, v6, v1}, Ll61/z;-><init>(Landroidx/compose/runtime/MutableState;Ll61/e;Ll61/ah;Landroidx/compose/runtime/MutableState;)V

    .line 726
    .line 727
    .line 728
    const/4 v6, 0x0

    .line 729
    const/4 v7, 0x0

    .line 730
    move-object v5, v9

    .line 731
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 732
    .line 733
    .line 734
    move-result-object v17

    .line 735
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    check-cast v2, Ljava/lang/Boolean;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_c

    .line 746
    .line 747
    const/4 v2, -0x1

    .line 748
    int-to-float v2, v2

    .line 749
    iget-object v3, v0, Ll61/aa;->m:Ll61/e;

    .line 750
    .line 751
    invoke-interface {v3}, Ll61/e;->d()Ll61/dj;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    iget v3, v3, Ll61/dj;->e:F

    .line 756
    .line 757
    mul-float/2addr v2, v3

    .line 758
    goto :goto_5

    .line 759
    :cond_c
    const/4 v2, 0x0

    .line 760
    :goto_5
    iget-object v3, v0, Ll61/aa;->m:Ll61/e;

    .line 761
    .line 762
    invoke-interface {v3}, Ll61/e;->d()Ll61/dj;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    iget v3, v3, Ll61/dj;->c:I

    .line 767
    .line 768
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->d()Lcom/tencent/ntcompose/animation/i;

    .line 769
    .line 770
    .line 771
    move-result-object v20

    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    const/16 v22, 0xa

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    move/from16 v18, v3

    .line 781
    .line 782
    invoke-static/range {v18 .. v23}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    new-instance v4, Ll61/x;

    .line 787
    .line 788
    iget-object v5, v0, Ll61/aa;->C:Ll61/ah;

    .line 789
    .line 790
    invoke-direct {v4, v5}, Ll61/x;-><init>(Ll61/ah;)V

    .line 791
    .line 792
    .line 793
    const/4 v6, 0x0

    .line 794
    const/4 v7, 0x0

    .line 795
    move-object v5, v9

    .line 796
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_d

    .line 811
    .line 812
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    check-cast v1, Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-nez v1, :cond_d

    .line 823
    .line 824
    const/high16 v1, 0x3f800000    # 1.0f

    .line 825
    .line 826
    move v2, v1

    .line 827
    goto :goto_6

    .line 828
    :cond_d
    const/4 v2, 0x0

    .line 829
    :goto_6
    iget-object v1, v0, Ll61/aa;->m:Ll61/e;

    .line 830
    .line 831
    invoke-interface {v1}, Ll61/e;->d()Ll61/dj;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    iget-object v1, v1, Ll61/dj;->I:Lkotlin/Lazy;

    .line 836
    .line 837
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v18

    .line 847
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->c()Lcom/tencent/ntcompose/animation/i;

    .line 848
    .line 849
    .line 850
    move-result-object v20

    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const/16 v21, 0x0

    .line 854
    .line 855
    const/16 v22, 0xa

    .line 856
    .line 857
    const/16 v23, 0x0

    .line 858
    .line 859
    invoke-static/range {v18 .. v23}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    const/4 v4, 0x0

    .line 864
    const/4 v6, 0x0

    .line 865
    const/4 v7, 0x4

    .line 866
    move-object v5, v9

    .line 867
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    const v2, 0x44faf204

    .line 874
    .line 875
    .line 876
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    if-nez v2, :cond_e

    .line 888
    .line 889
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    if-ne v3, v2, :cond_f

    .line 894
    .line 895
    :cond_e
    new-instance v3, Ll61/t;

    .line 896
    .line 897
    invoke-direct {v3, v11, v10}, Ll61/t;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 904
    .line 905
    .line 906
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 907
    .line 908
    const/16 v2, 0x40

    .line 909
    .line 910
    invoke-static {v1, v3, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v1, v33

    .line 914
    .line 915
    const/4 v2, 0x0

    .line 916
    const/4 v11, 0x1

    .line 917
    invoke-static {v1, v2, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    iget-object v2, v0, Ll61/aa;->m:Ll61/e;

    .line 922
    .line 923
    invoke-interface {v2}, Ll61/e;->d()Ll61/dj;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    iget v2, v2, Ll61/dj;->e:F

    .line 928
    .line 929
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 930
    .line 931
    .line 932
    move-result-object v18

    .line 933
    iget-object v1, v0, Ll61/aa;->C:Ll61/ah;

    .line 934
    .line 935
    invoke-virtual {v1}, Ll61/ah;->U0()Ll61/ap;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-virtual {v1}, Ll61/ap;->e()Ll61/dj;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 952
    .line 953
    invoke-static {v2}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    invoke-virtual {v1, v2}, Ll61/dj;->b(F)F

    .line 958
    .line 959
    .line 960
    move-result v20

    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const/16 v23, 0xd

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v1, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->p(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 980
    .line 981
    new-instance v1, Ll61/v;

    .line 982
    .line 983
    iget-object v13, v0, Ll61/aa;->m:Ll61/e;

    .line 984
    .line 985
    iget-object v4, v0, Ll61/aa;->C:Ll61/ah;

    .line 986
    .line 987
    move-object v12, v1

    .line 988
    move-object/from16 v16, v4

    .line 989
    .line 990
    invoke-direct/range {v12 .. v17}, Ll61/v;-><init>(Ll61/e;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ll61/ah;Landroidx/compose/runtime/State;)V

    .line 991
    .line 992
    .line 993
    const v4, -0x1a4d94c3

    .line 994
    .line 995
    .line 996
    invoke-static {v9, v4, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    const/4 v4, 0x0

    .line 1001
    const/16 v7, 0xc38

    .line 1002
    .line 1003
    const/4 v8, 0x4

    .line 1004
    move-object v6, v9

    .line 1005
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_7

    .line 1009
    :cond_10
    move-object/from16 v9, p1

    .line 1010
    .line 1011
    const/4 v11, 0x1

    .line 1012
    :goto_7
    iget-object v1, v0, Ll61/aa;->C:Ll61/ah;

    .line 1013
    .line 1014
    invoke-static {v1, v11}, Ll61/ah;->T0(Ll61/ah;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 1018
    .line 1019
    .line 1020
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    if-eqz v1, :cond_11

    .line 1025
    .line 1026
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1027
    .line 1028
    .line 1029
    :cond_11
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v1
.end method
