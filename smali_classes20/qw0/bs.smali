.class public final Lqw0/bs;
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltw0/b;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqw0/bs;->m:Ltw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lqw0/bs;->C:Landroidx/compose/runtime/MutableState;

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
    .locals 37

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
    goto/16 :goto_6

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.middle_page.view.palaceInfoArea.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NBPMiddlePage.kt:254)"

    .line 45
    .line 46
    .line 47
    const v4, -0x7ce46032

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lqw0/bs;->m:Ltw0/b;

    .line 54
    .line 55
    invoke-virtual {v1}, Ltw0/b;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    if-lez v1, :cond_3

    .line 67
    .line 68
    move/from16 v34, v14

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move/from16 v34, v33

    .line 72
    .line 73
    :goto_1
    iget-object v1, v0, Lqw0/bs;->m:Ltw0/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Ltw0/b;->y()Ls35/m;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v13, 0x2

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget v1, v1, Ls35/m;->H:I

    .line 83
    .line 84
    if-ne v1, v13, :cond_4

    .line 85
    .line 86
    move v1, v14

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move/from16 v1, v33

    .line 89
    .line 90
    :goto_2
    const/4 v2, 0x0

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const/high16 v1, 0x41c00000    # 24.0f

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    if-eqz v34, :cond_6

    .line 97
    .line 98
    const/high16 v1, 0x42100000    # 36.0f

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v1, v2

    .line 102
    :goto_3
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 103
    .line 104
    iget-object v3, v0, Lqw0/bs;->C:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-static {v3}, Lqw0/bw;->a(Landroidx/compose/runtime/MutableState;)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    cmpg-float v3, v3, v2

    .line 111
    .line 112
    if-gtz v3, :cond_7

    .line 113
    .line 114
    move v3, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    iget-object v3, v0, Lqw0/bs;->C:Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    invoke-static {v3}, Lqw0/bw;->a(Landroidx/compose/runtime/MutableState;)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    sub-float/2addr v3, v1

    .line 123
    :goto_4
    const/4 v1, 0x0

    .line 124
    invoke-static {v11, v2, v3, v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->D(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v1, v0, Lqw0/bs;->m:Ltw0/b;

    .line 129
    .line 130
    iget-object v1, v1, Ltw0/b;->b:Lk45/ah;

    .line 131
    .line 132
    iget-object v1, v1, Lk45/ah;->Q:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1}, Lku0/in;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/high16 v10, 0x41a00000    # 20.0f

    .line 145
    .line 146
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/high16 v3, 0x41e00000    # 28.0f

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v19

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    move-object/from16 v10, v16

    .line 168
    .line 169
    move-object/from16 v35, v11

    .line 170
    .line 171
    move-object/from16 v11, v16

    .line 172
    .line 173
    move-object/from16 v13, v16

    .line 174
    .line 175
    move/from16 v36, v14

    .line 176
    .line 177
    move-object/from16 v14, v16

    .line 178
    .line 179
    move-object/from16 p1, v15

    .line 180
    .line 181
    move-object/from16 v15, v16

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v29, 0x7040

    .line 204
    .line 205
    const v30, 0x6000030

    .line 206
    .line 207
    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    const v32, 0x7fbf7e4

    .line 211
    .line 212
    .line 213
    move-object/from16 v28, p1

    .line 214
    .line 215
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lqw0/bs;->m:Ltw0/b;

    .line 219
    .line 220
    invoke-virtual {v1}, Ltw0/b;->y()Ls35/m;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    iget v1, v1, Ls35/m;->H:I

    .line 227
    .line 228
    const/4 v2, 0x2

    .line 229
    if-ne v1, v2, :cond_8

    .line 230
    .line 231
    move/from16 v33, v36

    .line 232
    .line 233
    :cond_8
    if-eqz v33, :cond_9

    .line 234
    .line 235
    const v1, -0x288b307d

    .line 236
    .line 237
    .line 238
    move-object/from16 v15, p1

    .line 239
    .line 240
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v35

    .line 244
    .line 245
    const/high16 v2, 0x41a00000    # 20.0f

    .line 246
    .line 247
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/high16 v4, 0x40800000    # 4.0f

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const/16 v8, 0xe

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_gG4Z6k7DKOA.png"

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v14, 0x0

    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    move-object/from16 v15, v16

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const v25, 0x6200006

    .line 302
    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const v28, 0x7ffebe

    .line 309
    .line 310
    .line 311
    move-object/from16 v24, p1

    .line 312
    .line 313
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    move-object/from16 v1, v35

    .line 321
    .line 322
    if-eqz v34, :cond_b

    .line 323
    .line 324
    const v2, -0x288b2ef4

    .line 325
    .line 326
    .line 327
    move-object/from16 v8, p1

    .line 328
    .line 329
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lqw0/bs;->m:Ltw0/b;

    .line 333
    .line 334
    invoke-virtual {v2}, Ltw0/b;->q()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    const/high16 v2, 0x42000000    # 32.0f

    .line 341
    .line 342
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    const/high16 v10, 0x40800000    # 4.0f

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const/4 v13, 0x0

    .line 351
    const/16 v14, 0xe

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 359
    .line 360
    sget-object v4, Lqw0/d;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/16 v6, 0xc38

    .line 364
    .line 365
    const/4 v7, 0x4

    .line 366
    move-object v5, v8

    .line 367
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_b
    move-object/from16 v8, p1

    .line 375
    .line 376
    const v1, -0x288b2c03

    .line 377
    .line 378
    .line 379
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 383
    .line 384
    .line 385
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_c

    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 392
    .line 393
    .line 394
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v1
.end method
