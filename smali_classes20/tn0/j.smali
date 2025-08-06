.class public final Ltn0/j;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/layout/n;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lln0/e;

.field public final synthetic m:Lc35/al;


# direct methods
.method public constructor <init>(Lc35/al;Lln0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn0/j;->m:Lc35/al;

    .line 2
    .line 3
    iput-object p2, p0, Ltn0/j;->C:Lln0/e;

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
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0xe

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v5

    .line 33
    :goto_0
    or-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    and-int/lit8 v4, v4, 0x5b

    .line 37
    .line 38
    const/16 v6, 0x12

    .line 39
    .line 40
    if-ne v4, v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.BotListCell.<anonymous>.<anonymous> (BotListCell.kt:139)"

    .line 62
    .line 63
    .line 64
    const v7, 0x688a5c7a

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v3, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v3, v0, Ltn0/j;->m:Lc35/al;

    .line 71
    .line 72
    iget-object v3, v3, Lc35/al;->G:Lc35/g;

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    iget-object v3, v3, Lc35/g;->f:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    :cond_5
    const-string/jumbo v3, ""

    .line 81
    .line 82
    .line 83
    :cond_6
    move-object/from16 v29, v3

    .line 84
    .line 85
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v15, 0x0

    .line 91
    if-lez v3, :cond_7

    .line 92
    .line 93
    move v3, v4

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    move v3, v15

    .line 96
    :goto_3
    const-string/jumbo v6, "icon_secondary"

    .line 97
    .line 98
    .line 99
    const v7, 0x187040

    .line 100
    .line 101
    .line 102
    const/high16 v10, 0x41d80000    # 27.0f

    .line 103
    .line 104
    const/high16 v11, 0x41400000    # 12.0f

    .line 105
    .line 106
    const-string/jumbo v12, "PingFang SC"

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    if-eqz v3, :cond_8

    .line 111
    .line 112
    const v3, 0x4d2baf92    # 1.80025632E8f

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 116
    .line 117
    .line 118
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 119
    .line 120
    invoke-static {v3, v6, v8, v5, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 125
    .line 126
    invoke-virtual {v3}, Liq3/c$a;->f()Liq3/c;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    new-instance v3, Lcom/tencent/ntcompose/material/o;

    .line 131
    .line 132
    move-object v9, v3

    .line 133
    invoke-direct {v3, v12}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/high16 v15, 0x41000000    # 8.0f

    .line 151
    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0xb

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget v1, Lcom/tencent/ntcompose/material/o;->c:I

    .line 171
    .line 172
    shl-int/lit8 v1, v1, 0x15

    .line 173
    .line 174
    or-int v30, v1, v7

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v31, 0x30

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const v33, 0x7fff724

    .line 212
    .line 213
    .line 214
    move-object v1, v2

    .line 215
    move-object/from16 v2, v29

    .line 216
    .line 217
    move-object/from16 v29, v1

    .line 218
    .line 219
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_7

    .line 226
    .line 227
    :cond_8
    move-object v14, v2

    .line 228
    const v2, 0x4d2bb147    # 1.80032624E8f

    .line 229
    .line 230
    .line 231
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v0, Ltn0/j;->m:Lc35/al;

    .line 235
    .line 236
    iget-object v2, v2, Lc35/al;->E:Lc35/an;

    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    iget-object v2, v2, Lc35/an;->e:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v2, :cond_a

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-lez v2, :cond_9

    .line 249
    .line 250
    move v2, v4

    .line 251
    goto :goto_4

    .line 252
    :cond_9
    move v2, v15

    .line 253
    :goto_4
    if-ne v2, v4, :cond_a

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    move v4, v15

    .line 257
    :goto_5
    if-eqz v4, :cond_b

    .line 258
    .line 259
    const v2, 0x4d2bb197    # 1.80033904E8f

    .line 260
    .line 261
    .line 262
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Ltn0/j;->m:Lc35/al;

    .line 266
    .line 267
    iget-object v2, v2, Lc35/al;->E:Lc35/an;

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v2, Lc35/an;->e:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a0()Lcom/tencent/kuikly/core/base/h;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 281
    .line 282
    invoke-virtual {v3}, Liq3/c$a;->f()Liq3/c;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    new-instance v3, Lcom/tencent/ntcompose/material/o;

    .line 287
    .line 288
    move-object v9, v3

    .line 289
    invoke-direct {v3, v12}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 293
    .line 294
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/high16 v18, 0x41000000    # 8.0f

    .line 309
    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/16 v20, 0xb

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    invoke-static/range {v15 .. v21}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    sget v1, Lcom/tencent/ntcompose/material/o;->c:I

    .line 329
    .line 330
    shl-int/lit8 v1, v1, 0x15

    .line 331
    .line 332
    or-int v30, v1, v7

    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v1, 0x0

    .line 340
    move-object v15, v14

    .line 341
    move-object v14, v1

    .line 342
    move-object/from16 p1, v15

    .line 343
    .line 344
    move-object v15, v1

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    const/16 v31, 0x30

    .line 370
    .line 371
    const/16 v32, 0x0

    .line 372
    .line 373
    const v33, 0x7fff724

    .line 374
    .line 375
    .line 376
    move-object/from16 v29, p1

    .line 377
    .line 378
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 379
    .line 380
    .line 381
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 382
    .line 383
    .line 384
    move-object/from16 v1, p1

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_b
    move-object/from16 p1, v14

    .line 389
    .line 390
    iget-object v2, v0, Ltn0/j;->C:Lln0/e;

    .line 391
    .line 392
    if-eqz v2, :cond_c

    .line 393
    .line 394
    const v2, 0x4d2bb39b    # 1.8004216E8f

    .line 395
    .line 396
    .line 397
    move-object/from16 v14, p1

    .line 398
    .line 399
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Ltn0/j;->C:Lln0/e;

    .line 403
    .line 404
    iget-object v2, v2, Lln0/e;->c:Ljava/lang/String;

    .line 405
    .line 406
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 407
    .line 408
    invoke-static {v3, v6, v8, v5, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v3, Liq3/c;->b:Liq3/c$a;

    .line 413
    .line 414
    invoke-virtual {v3}, Liq3/c$a;->f()Liq3/c;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    new-instance v3, Lcom/tencent/ntcompose/material/o;

    .line 419
    .line 420
    move-object v9, v3

    .line 421
    invoke-direct {v3, v12}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 425
    .line 426
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 427
    .line 428
    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/n;->c(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;)Lcom/tencent/ntcompose/core/i;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/high16 v19, 0x41000000    # 8.0f

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    const/16 v21, 0xb

    .line 445
    .line 446
    const/16 v22, 0x0

    .line 447
    .line 448
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    sget v1, Lcom/tencent/ntcompose/material/o;->c:I

    .line 461
    .line 462
    shl-int/lit8 v1, v1, 0x15

    .line 463
    .line 464
    or-int v30, v1, v7

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    const/4 v11, 0x0

    .line 470
    const/4 v12, 0x0

    .line 471
    const/4 v1, 0x0

    .line 472
    move-object v14, v1

    .line 473
    move-object v15, v1

    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v21, 0x0

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    const/16 v27, 0x0

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v31, 0x30

    .line 499
    .line 500
    const/16 v32, 0x0

    .line 501
    .line 502
    const v33, 0x7fff724

    .line 503
    .line 504
    .line 505
    move-object/from16 v29, p1

    .line 506
    .line 507
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v1, v2}, Ltn0/as;->a(Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_c
    move-object/from16 v1, p1

    .line 521
    .line 522
    const v2, 0x4d2bb59b    # 1.80050352E8f

    .line 523
    .line 524
    .line 525
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 529
    .line 530
    .line 531
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 532
    .line 533
    .line 534
    :goto_7
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 535
    .line 536
    const/high16 v3, 0x41800000    # 16.0f

    .line 537
    .line 538
    invoke-static {v2, v3, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const/4 v5, 0x0

    .line 543
    const/4 v6, 0x0

    .line 544
    const/high16 v7, 0x41800000    # 16.0f

    .line 545
    .line 546
    const/4 v8, 0x0

    .line 547
    const/16 v9, 0xb

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 555
    .line 556
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 557
    .line 558
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->u0()Lcom/tencent/kuikly/core/base/h;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    const-string/jumbo v4, "arrow_right"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/4 v3, 0x0

    .line 570
    const/4 v4, 0x0

    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    const/4 v10, 0x0

    .line 576
    const/4 v11, 0x0

    .line 577
    const/4 v12, 0x0

    .line 578
    const/4 v13, 0x0

    .line 579
    const/4 v14, 0x0

    .line 580
    const/4 v15, 0x0

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v19, 0x0

    .line 588
    .line 589
    const/16 v20, 0x0

    .line 590
    .line 591
    const/16 v21, 0x0

    .line 592
    .line 593
    const/16 v22, 0x0

    .line 594
    .line 595
    const/16 v23, 0x0

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    const/high16 v26, 0x200000

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    const v29, 0x7fffbe

    .line 606
    .line 607
    .line 608
    move-object/from16 v25, v1

    .line 609
    .line 610
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_d

    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 620
    .line 621
    .line 622
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 623
    .line 624
    return-object v1
.end method
