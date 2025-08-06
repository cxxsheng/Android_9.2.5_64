.class public final Lr11/ag;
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
.field public final synthetic C:Lr11/d;

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lr11/a;


# direct methods
.method public constructor <init>(Lr11/a;Lr11/d;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr11/a;",
            "Lr11/d;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr11/ag;->m:Lr11/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr11/ag;->C:Lr11/d;

    .line 4
    .line 5
    iput-object p3, p0, Lr11/ag;->D:Lkotlin/jvm/functions/Function0;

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
    .locals 36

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallBizJumpBubbleView.<anonymous>.<anonymous>.<anonymous> (LoveWallBizJumpBubbleView.kt:140)"

    .line 45
    .line 46
    .line 47
    const v4, -0x7806f0e3

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0xbc24381

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lr11/ag;->m:Lr11/a;

    .line 60
    .line 61
    iget-object v1, v1, Lr11/a;->h:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 66
    .line 67
    const/high16 v3, 0x41200000    # 10.0f

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0xe

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/high16 v2, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v1, v0, Lr11/ag;->m:Lr11/a;

    .line 86
    .line 87
    iget-object v13, v1, Lr11/a;->h:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/4 v1, 0x0

    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    move-object/from16 p1, v15

    .line 108
    .line 109
    move-object/from16 v15, v16

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/high16 v25, 0x6200000

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const v28, 0x7feebf

    .line 132
    .line 133
    .line 134
    move-object/from16 v24, p1

    .line 135
    .line 136
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object/from16 p1, v15

    .line 141
    .line 142
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 143
    .line 144
    .line 145
    const v1, -0xbc24259

    .line 146
    .line 147
    .line 148
    move-object/from16 v15, p1

    .line 149
    .line 150
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lr11/ag;->C:Lr11/d;

    .line 154
    .line 155
    iget-object v1, v1, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v14, Lr11/b;->FOLD:Lr11/b;

    .line 162
    .line 163
    const/16 v13, 0xa

    .line 164
    .line 165
    const/16 v33, 0x0

    .line 166
    .line 167
    const/16 v34, 0x0

    .line 168
    .line 169
    const/4 v12, 0x1

    .line 170
    if-eq v1, v14, :cond_6

    .line 171
    .line 172
    iget-object v1, v0, Lr11/ag;->m:Lr11/a;

    .line 173
    .line 174
    iget-object v1, v1, Lr11/a;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-lez v1, :cond_4

    .line 181
    .line 182
    move v1, v12

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move/from16 v1, v34

    .line 185
    .line 186
    :goto_2
    if-eqz v1, :cond_6

    .line 187
    .line 188
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 189
    .line 190
    iget-object v1, v0, Lr11/ag;->m:Lr11/a;

    .line 191
    .line 192
    iget-object v1, v1, Lr11/a;->h:Ljava/lang/String;

    .line 193
    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    int-to-float v1, v13

    .line 197
    move v3, v1

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v3, v33

    .line 200
    .line 201
    :goto_3
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/16 v7, 0xe

    .line 205
    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v1, v0, Lr11/ag;->m:Lr11/a;

    .line 212
    .line 213
    iget-object v1, v1, Lr11/a;->i:Ljava/lang/String;

    .line 214
    .line 215
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/high16 v3, 0x41600000    # 14.0f

    .line 222
    .line 223
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-object/from16 v12, v16

    .line 236
    .line 237
    move-object/from16 v13, v16

    .line 238
    .line 239
    move-object/from16 v35, v14

    .line 240
    .line 241
    move-object/from16 v14, v16

    .line 242
    .line 243
    move-object/from16 p1, v15

    .line 244
    .line 245
    move-object/from16 v15, v16

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/16 v20, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x0

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const/16 v27, 0x0

    .line 268
    .line 269
    const/16 v29, 0x7040

    .line 270
    .line 271
    const/16 v30, 0x0

    .line 272
    .line 273
    const/16 v31, 0x0

    .line 274
    .line 275
    const v32, 0x7ffffe4

    .line 276
    .line 277
    .line 278
    move-object/from16 v28, p1

    .line 279
    .line 280
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    move-object/from16 v35, v14

    .line 285
    .line 286
    move-object/from16 p1, v15

    .line 287
    .line 288
    :goto_4
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lr11/ag;->m:Lr11/a;

    .line 292
    .line 293
    iget-object v1, v1, Lr11/a;->m:Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v1, :cond_b

    .line 296
    .line 297
    iget-object v1, v0, Lr11/ag;->C:Lr11/d;

    .line 298
    .line 299
    iget-object v1, v1, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 300
    .line 301
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object/from16 v2, v35

    .line 306
    .line 307
    if-eq v1, v2, :cond_b

    .line 308
    .line 309
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 310
    .line 311
    iget-object v2, v0, Lr11/ag;->m:Lr11/a;

    .line 312
    .line 313
    iget v3, v2, Lr11/a;->o:F

    .line 314
    .line 315
    iget v2, v2, Lr11/a;->p:F

    .line 316
    .line 317
    invoke-static {v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const/4 v5, 0x0

    .line 322
    const/4 v6, 0x0

    .line 323
    iget-object v1, v0, Lr11/ag;->m:Lr11/a;

    .line 324
    .line 325
    iget-object v1, v1, Lr11/a;->i:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-lez v1, :cond_7

    .line 332
    .line 333
    const/16 v34, 0x1

    .line 334
    .line 335
    :cond_7
    if-eqz v34, :cond_8

    .line 336
    .line 337
    const/16 v1, 0xa

    .line 338
    .line 339
    int-to-float v1, v1

    .line 340
    move v7, v1

    .line 341
    goto :goto_5

    .line 342
    :cond_8
    move/from16 v7, v33

    .line 343
    .line 344
    :goto_5
    const/4 v8, 0x0

    .line 345
    const/16 v9, 0xb

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/4 v1, 0x0

    .line 353
    iget-object v2, v0, Lr11/ag;->D:Lkotlin/jvm/functions/Function0;

    .line 354
    .line 355
    const v4, 0x44faf204

    .line 356
    .line 357
    .line 358
    move-object/from16 v6, p1

    .line 359
    .line 360
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-nez v4, :cond_9

    .line 372
    .line 373
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 374
    .line 375
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-ne v5, v4, :cond_a

    .line 380
    .line 381
    :cond_9
    new-instance v5, Lr11/ad;

    .line 382
    .line 383
    invoke-direct {v5, v2}, Lr11/ad;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 390
    .line 391
    .line 392
    move-object v2, v5

    .line 393
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 394
    .line 395
    new-instance v4, Lr11/af;

    .line 396
    .line 397
    iget-object v5, v0, Lr11/ag;->m:Lr11/a;

    .line 398
    .line 399
    invoke-direct {v4, v5}, Lr11/af;-><init>(Lr11/a;)V

    .line 400
    .line 401
    .line 402
    const v5, 0x18b3f51f

    .line 403
    .line 404
    .line 405
    const/4 v7, 0x1

    .line 406
    invoke-static {v6, v5, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const/4 v4, 0x0

    .line 411
    const/16 v7, 0x6200

    .line 412
    .line 413
    const/16 v8, 0x9

    .line 414
    .line 415
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/e;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    :cond_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 425
    .line 426
    .line 427
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v1
.end method
