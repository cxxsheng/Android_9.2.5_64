.class public final Lu11/o;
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
.field public final synthetic m:Lz25/i;


# direct methods
.method public constructor <init>(Lz25/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu11/o;->m:Lz25/i;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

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
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, v1, 0x51

    .line 20
    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.growth_manual.GrowthTaskItem.<anonymous>.<anonymous>.<anonymous> (LoveWallGrowthManualView.kt:332)"

    .line 45
    .line 46
    .line 47
    const v4, 0x5b499190

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x479b00e1

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lu11/o;->m:Lz25/i;

    .line 60
    .line 61
    iget v1, v1, Lz25/i;->G:I

    .line 62
    .line 63
    const/16 v14, 0xc

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v11, 0x3

    .line 67
    if-ne v1, v11, :cond_3

    .line 68
    .line 69
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    int-to-float v9, v14

    .line 72
    invoke-static {v10, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 77
    .line 78
    const-string/jumbo v2, "brand_standard"

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    invoke-static {v1, v2, v12, v8, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "lock"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    const/4 v1, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object/from16 v8, v16

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move/from16 v29, v9

    .line 106
    .line 107
    move/from16 v9, v16

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    move-object/from16 v30, v10

    .line 112
    .line 113
    move-object/from16 v10, v16

    .line 114
    .line 115
    move-object/from16 v11, v16

    .line 116
    .line 117
    move-object/from16 v12, v16

    .line 118
    .line 119
    move-object/from16 v14, v16

    .line 120
    .line 121
    move-object/from16 v33, v15

    .line 122
    .line 123
    move-object/from16 v15, v16

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/16 v23, 0x0

    .line 138
    .line 139
    const/high16 v25, 0x200000

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const v28, 0x7fefbf

    .line 146
    .line 147
    .line 148
    move-object/from16 v24, v33

    .line 149
    .line 150
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    int-to-float v3, v1

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/16 v7, 0xe

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move-object/from16 v2, v30

    .line 162
    .line 163
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v1, v0, Lu11/o;->m:Lz25/i;

    .line 168
    .line 169
    iget-object v1, v1, Lz25/i;->H:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 180
    .line 181
    .line 182
    move-result-object v43

    .line 183
    new-instance v42, Liq3/m;

    .line 184
    .line 185
    move-object/from16 v21, v42

    .line 186
    .line 187
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v44

    .line 191
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 192
    .line 193
    .line 194
    move-result-object v51

    .line 195
    const/16 v45, 0x0

    .line 196
    .line 197
    const/16 v46, 0x0

    .line 198
    .line 199
    const/16 v47, 0x0

    .line 200
    .line 201
    const/16 v48, 0x0

    .line 202
    .line 203
    const/16 v49, 0x0

    .line 204
    .line 205
    const/16 v50, 0x0

    .line 206
    .line 207
    const/16 v52, 0x0

    .line 208
    .line 209
    const/16 v53, 0x0

    .line 210
    .line 211
    const/16 v54, 0x0

    .line 212
    .line 213
    const/16 v55, 0x0

    .line 214
    .line 215
    const/16 v56, 0x0

    .line 216
    .line 217
    const/16 v57, 0x3efc

    .line 218
    .line 219
    const/16 v58, 0x0

    .line 220
    .line 221
    invoke-direct/range {v42 .. v58}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    sget v31, Liq3/m;->n:I

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v24, 0x0

    .line 239
    .line 240
    const/16 v25, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    const/16 v29, 0x40

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const v32, 0x7effffc

    .line 249
    .line 250
    .line 251
    move-object/from16 v28, v33

    .line 252
    .line 253
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    move-object/from16 v33, v15

    .line 258
    .line 259
    :goto_1
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 260
    .line 261
    .line 262
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x1

    .line 266
    const/4 v4, 0x0

    .line 267
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    iget-object v1, v0, Lu11/o;->m:Lz25/i;

    .line 272
    .line 273
    iget v1, v1, Lz25/i;->G:I

    .line 274
    .line 275
    const/4 v4, 0x3

    .line 276
    if-ne v1, v4, :cond_4

    .line 277
    .line 278
    const/4 v1, 0x4

    .line 279
    int-to-float v2, v1

    .line 280
    :cond_4
    move v6, v2

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    const/4 v9, 0x0

    .line 284
    const/16 v10, 0xe

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v1, v0, Lu11/o;->m:Lz25/i;

    .line 292
    .line 293
    iget-object v5, v1, Lz25/i;->D:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v6, "["

    .line 296
    .line 297
    .line 298
    const-string/jumbo v7, ""

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x4

    .line 303
    const/4 v10, 0x0

    .line 304
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    const-string/jumbo v12, "]"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v13, ""

    .line 312
    .line 313
    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x4

    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    new-instance v15, Liq3/l;

    .line 323
    .line 324
    move-object v5, v15

    .line 325
    sget-object v29, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 326
    .line 327
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    move-object v4, v15

    .line 339
    move-object/from16 v15, v16

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/16 v22, 0x0

    .line 352
    .line 353
    const/16 v23, 0x0

    .line 354
    .line 355
    const/16 v24, 0x0

    .line 356
    .line 357
    const/16 v25, 0x0

    .line 358
    .line 359
    const/16 v26, 0x0

    .line 360
    .line 361
    const v27, 0x1ffffe

    .line 362
    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    invoke-direct/range {v5 .. v28}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 367
    .line 368
    .line 369
    iget-object v5, v0, Lu11/o;->m:Lz25/i;

    .line 370
    .line 371
    iget-object v5, v5, Lz25/i;->D:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v5}, Lr11/x;->b(Ljava/lang/String;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    new-instance v6, Liq3/l;

    .line 378
    .line 379
    move-object/from16 v42, v6

    .line 380
    .line 381
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 382
    .line 383
    move-object/from16 v43, v7

    .line 384
    .line 385
    const/4 v8, 0x0

    .line 386
    const/high16 v9, 0x3f800000    # 1.0f

    .line 387
    .line 388
    const/16 v10, 0xff

    .line 389
    .line 390
    const/16 v11, 0x80

    .line 391
    .line 392
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 393
    .line 394
    .line 395
    const/16 v44, 0x0

    .line 396
    .line 397
    const/16 v45, 0x0

    .line 398
    .line 399
    const/16 v46, 0x0

    .line 400
    .line 401
    const/16 v47, 0x0

    .line 402
    .line 403
    const/16 v48, 0x0

    .line 404
    .line 405
    const/16 v49, 0x0

    .line 406
    .line 407
    const/16 v50, 0x0

    .line 408
    .line 409
    const/16 v51, 0x0

    .line 410
    .line 411
    const/16 v52, 0x0

    .line 412
    .line 413
    const/16 v53, 0x0

    .line 414
    .line 415
    const/16 v54, 0x0

    .line 416
    .line 417
    const/16 v55, 0x0

    .line 418
    .line 419
    const/16 v56, 0x0

    .line 420
    .line 421
    const/16 v57, 0x0

    .line 422
    .line 423
    const/16 v58, 0x0

    .line 424
    .line 425
    const/16 v59, 0x0

    .line 426
    .line 427
    const/16 v60, 0x0

    .line 428
    .line 429
    const/16 v61, 0x0

    .line 430
    .line 431
    const/16 v62, 0x0

    .line 432
    .line 433
    const/16 v63, 0x0

    .line 434
    .line 435
    const v64, 0x1ffffe

    .line 436
    .line 437
    .line 438
    const/16 v65, 0x0

    .line 439
    .line 440
    invoke-direct/range {v42 .. v65}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v1, v4, v5, v6}, Lr11/x;->c(Ljava/lang/String;Liq3/l;Ljava/util/List;Liq3/l;)Liq3/a;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/16 v4, 0xc

    .line 448
    .line 449
    int-to-float v4, v4

    .line 450
    sget-object v5, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 451
    .line 452
    invoke-virtual {v5}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 457
    .line 458
    .line 459
    move-result-object v41

    .line 460
    const/16 v6, 0xe

    .line 461
    .line 462
    int-to-float v6, v6

    .line 463
    new-instance v40, Liq3/m;

    .line 464
    .line 465
    move-object/from16 v22, v40

    .line 466
    .line 467
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v42

    .line 471
    invoke-static {v5}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 472
    .line 473
    .line 474
    move-result-object v49

    .line 475
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 476
    .line 477
    .line 478
    move-result-object v50

    .line 479
    const/16 v43, 0x0

    .line 480
    .line 481
    const/16 v55, 0x3cfc

    .line 482
    .line 483
    invoke-direct/range {v40 .. v56}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v19

    .line 490
    sget v3, Liq3/m;->n:I

    .line 491
    .line 492
    const/4 v4, 0x3

    .line 493
    shl-int/lit8 v36, v3, 0x3

    .line 494
    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v4, 0x0

    .line 497
    const/4 v5, 0x0

    .line 498
    const/4 v6, 0x0

    .line 499
    const/4 v7, 0x0

    .line 500
    const/4 v8, 0x0

    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    const/16 v31, 0x0

    .line 512
    .line 513
    const/16 v32, 0x0

    .line 514
    .line 515
    const/16 v34, 0x40

    .line 516
    .line 517
    const/high16 v35, 0x6000000

    .line 518
    .line 519
    const/16 v37, 0x0

    .line 520
    .line 521
    const v38, 0x7fdbfffc

    .line 522
    .line 523
    .line 524
    const/16 v39, 0x1

    .line 525
    .line 526
    invoke-static/range {v1 .. v39}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_5

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 536
    .line 537
    .line 538
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v1
.end method
