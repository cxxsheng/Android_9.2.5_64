.class public final Ll21/ba;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/d;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

.field public final synthetic D:I

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ba;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ba;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 4
    .line 5
    iput p3, p0, Ll21/ba;->D:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0x51

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.boardContentView.<anonymous>.<anonymous>.<anonymous> (QQFTDetailSummaryView.kt:216)"

    .line 45
    .line 46
    .line 47
    const v5, -0x3a6b3281

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 54
    .line 55
    iget-object v3, v1, Ll21/ba;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 56
    .line 57
    iget v4, v1, Ll21/ba;->D:I

    .line 58
    .line 59
    and-int/lit8 v4, v4, 0x70

    .line 60
    .line 61
    const/16 v11, 0x8

    .line 62
    .line 63
    or-int/2addr v4, v11

    .line 64
    invoke-static {v2, v3, v0, v4}, Ll21/au;->i(Lg21/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;I)V

    .line 65
    .line 66
    .line 67
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    invoke-static {v12, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-static {v2, v0, v11, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    const v2, -0x5834b908

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 87
    .line 88
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-static {v12, v14, v10, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Ll21/az;

    .line 114
    .line 115
    iget-object v5, v1, Ll21/ba;->m:Lg21/l;

    .line 116
    .line 117
    invoke-direct {v4, v5}, Ll21/az;-><init>(Lg21/l;)V

    .line 118
    .line 119
    .line 120
    const v5, -0x54754fc4

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const v9, 0x30048

    .line 131
    .line 132
    .line 133
    const/16 v16, 0x1c

    .line 134
    .line 135
    move-object v8, v0

    .line 136
    move/from16 v10, v16

    .line 137
    .line 138
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    :cond_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x6

    .line 145
    int-to-float v2, v10

    .line 146
    invoke-static {v12, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2, v0, v11, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 154
    .line 155
    invoke-static {v2, v0, v11}, Ll21/au;->f(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    invoke-static {v12, v14, v9, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0x14

    .line 164
    .line 165
    int-to-float v14, v3

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v5, 0x0

    .line 168
    const/4 v7, 0x5

    .line 169
    const/4 v8, 0x0

    .line 170
    move v4, v14

    .line 171
    move v6, v14

    .line 172
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 187
    .line 188
    double-to-float v3, v3

    .line 189
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    const/16 v8, 0x8

    .line 197
    .line 198
    const/16 v16, 0x1e

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    move v11, v9

    .line 202
    move/from16 v9, v16

    .line 203
    .line 204
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 208
    .line 209
    new-instance v3, Liq3/a$a;

    .line 210
    .line 211
    invoke-direct {v3, v13, v11, v15}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Ll21/au;->g:Liq3/l;

    .line 215
    .line 216
    invoke-virtual {v3, v4}, Liq3/a$a;->g(Liq3/l;)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    :try_start_0
    sget-object v6, Lo;->a:Lo;

    .line 221
    .line 222
    invoke-virtual {v2}, Lg21/l;->C()Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v7

    .line 233
    const/4 v9, 0x2

    .line 234
    invoke-virtual {v6, v7, v8, v9}, Lo;->j(JI)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v3, v7}, Liq3/a$a;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 242
    .line 243
    invoke-virtual {v3, v5}, Liq3/a$a;->e(I)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Ll21/au;->f:Liq3/l;

    .line 247
    .line 248
    invoke-virtual {v3, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    const/16 v9, 0x20

    .line 258
    .line 259
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lg21/l;->C()Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 p2, v12

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v11

    .line 275
    invoke-virtual {v6, v11, v12}, Lo;->k(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v3, v2}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Liq3/a$a;->h()Liq3/a;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string/jumbo v3, "\u5927\u5c0f:"

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v2, v0, v10}, Ll21/au;->h(Ljava/lang/String;Liq3/a;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 303
    .line 304
    new-instance v3, Liq3/a$a;

    .line 305
    .line 306
    const/4 v7, 0x1

    .line 307
    invoke-direct {v3, v13, v7, v15}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    :try_start_2
    iget-object v8, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 315
    .line 316
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 321
    .line 322
    if-nez v8, :cond_4

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_4
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    const/4 v11, 0x1

    .line 330
    if-ne v8, v11, :cond_5

    .line 331
    .line 332
    const/4 v8, 0x1

    .line 333
    goto :goto_2

    .line 334
    :cond_5
    :goto_1
    move v8, v13

    .line 335
    :goto_2
    if-eqz v8, :cond_6

    .line 336
    .line 337
    const-string/jumbo v2, "\u6211"

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_6
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 342
    .line 343
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 348
    .line 349
    if-eqz v2, :cond_7

    .line 350
    .line 351
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->r()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_7

    .line 356
    .line 357
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 362
    .line 363
    if-eqz v2, :cond_7

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->a()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-nez v2, :cond_8

    .line 370
    .line 371
    :cond_7
    const-string/jumbo v2, ""

    .line 372
    .line 373
    .line 374
    :cond_8
    :goto_3
    invoke-virtual {v3, v2}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Liq3/a$a;->h()Liq3/a;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string/jumbo v3, "\u6765\u81ea:"

    .line 385
    .line 386
    .line 387
    invoke-static {v3, v2, v0, v10}, Ll21/au;->h(Ljava/lang/String;Liq3/a;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 391
    .line 392
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 393
    .line 394
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 399
    .line 400
    const-wide/16 v7, 0x0

    .line 401
    .line 402
    if-eqz v2, :cond_9

    .line 403
    .line 404
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->f()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    int-to-long v2, v2

    .line 409
    const-wide v11, 0xffffffffL

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    and-long/2addr v2, v11

    .line 415
    goto :goto_4

    .line 416
    :cond_9
    move-wide v2, v7

    .line 417
    :goto_4
    new-instance v11, Liq3/a$a;

    .line 418
    .line 419
    const/4 v12, 0x1

    .line 420
    invoke-direct {v11, v13, v12, v15}, Liq3/a$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11, v4}, Liq3/a$a;->g(Liq3/l;)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    long-to-int v2, v2

    .line 428
    :try_start_3
    invoke-virtual {v6, v2}, Lo;->e(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v11, v3}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v4}, Liq3/a$a;->e(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v5}, Liq3/a$a;->g(Liq3/l;)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v2}, Lo;->f(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v11, v2}, Liq3/a$a;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v3}, Liq3/a$a;->e(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11}, Liq3/a$a;->h()Liq3/a;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string/jumbo v3, "\u5269\u4f59\u6709\u6548\u671f:"

    .line 472
    .line 473
    .line 474
    invoke-static {v3, v2, v0, v10}, Ll21/au;->h(Ljava/lang/String;Liq3/a;Landroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 478
    .line 479
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 480
    .line 481
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 486
    .line 487
    if-eqz v2, :cond_a

    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->c()J

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    goto :goto_5

    .line 494
    :cond_a
    move-wide v2, v7

    .line 495
    :goto_5
    invoke-static {v2, v3}, Ll21/au;->e(J)Liq3/a;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const-string/jumbo v3, "\u521b\u5efa\u65f6\u95f4:"

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v2, v0, v10}, Ll21/au;->h(Ljava/lang/String;Liq3/a;Landroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    iget-object v2, v1, Ll21/ba;->m:Lg21/l;

    .line 506
    .line 507
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 514
    .line 515
    if-eqz v2, :cond_b

    .line 516
    .line 517
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->g()J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    :cond_b
    invoke-static {v7, v8}, Ll21/au;->e(J)Liq3/a;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-string/jumbo v3, "\u5230\u671f\u65f6\u95f4:"

    .line 526
    .line 527
    .line 528
    invoke-static {v3, v2, v0, v10}, Ll21/au;->h(Ljava/lang/String;Liq3/a;Landroidx/compose/runtime/Composer;I)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v1, Ll21/ba;->C:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 532
    .line 533
    iget-object v3, v1, Ll21/ba;->m:Lg21/l;

    .line 534
    .line 535
    iget v4, v1, Ll21/ba;->D:I

    .line 536
    .line 537
    shr-int/lit8 v4, v4, 0x3

    .line 538
    .line 539
    and-int/lit8 v4, v4, 0xe

    .line 540
    .line 541
    or-int/lit8 v4, v4, 0x40

    .line 542
    .line 543
    invoke-static {v2, v3, v0, v4}, Ll21/au;->g(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v2, p2

    .line 547
    .line 548
    invoke-static {v2, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/16 v3, 0x8

    .line 553
    .line 554
    invoke-static {v2, v0, v3, v13}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_c

    .line 562
    .line 563
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 564
    .line 565
    .line 566
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    invoke-virtual {v11, v3}, Liq3/a$a;->e(I)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :catchall_1
    move-exception v0

    .line 575
    invoke-virtual {v11, v4}, Liq3/a$a;->e(I)V

    .line 576
    .line 577
    .line 578
    throw v0

    .line 579
    :catchall_2
    move-exception v0

    .line 580
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 581
    .line 582
    .line 583
    throw v0

    .line 584
    :catchall_3
    move-exception v0

    .line 585
    invoke-virtual {v3, v7}, Liq3/a$a;->e(I)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :catchall_4
    move-exception v0

    .line 590
    invoke-virtual {v3, v5}, Liq3/a$a;->e(I)V

    .line 591
    .line 592
    .line 593
    throw v0
.end method
