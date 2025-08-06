.class public final Lcx0/as;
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
.field public final synthetic m:Lgx0/o;


# direct methods
.method public constructor <init>(Lgx0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcx0/as;->m:Lgx0/o;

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
    .locals 31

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
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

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
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.shoot.ShootEntranceView.<anonymous>.<anonymous> (ShootEntranceView.kt:49)"

    .line 62
    .line 63
    .line 64
    const v5, -0x2384b6dc

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v2, v0, Lcx0/as;->m:Lgx0/o;

    .line 71
    .line 72
    iget-object v2, v2, Lgx0/o;->d:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/high16 v3, 0x43480000    # 200.0f

    .line 85
    .line 86
    const/4 v13, 0x1

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    const v2, -0x42dd4a9

    .line 90
    .line 91
    .line 92
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 96
    .line 97
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 102
    .line 103
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v3, 0x0

    .line 112
    const-string/jumbo v4, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/5Mgag8Bc.png"

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/16 v11, 0xd88

    .line 120
    .line 121
    const/16 v12, 0xf2

    .line 122
    .line 123
    move-object v10, v15

    .line 124
    invoke-static/range {v2 .. v12}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    iget-object v2, v0, Lcx0/as;->m:Lgx0/o;

    .line 132
    .line 133
    iget-object v2, v2, Lgx0/o;->e:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const v2, -0x42dd393

    .line 148
    .line 149
    .line 150
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 160
    .line 161
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v3, 0x0

    .line 170
    const-string/jumbo v4, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/zuHS9Bl3.png"

    .line 171
    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/16 v11, 0xd88

    .line 178
    .line 179
    const/16 v12, 0xf2

    .line 180
    .line 181
    move-object v10, v15

    .line 182
    invoke-static/range {v2 .. v12}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    const v2, -0x42dd28f

    .line 190
    .line 191
    .line 192
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    :goto_3
    iget-object v2, v0, Lcx0/as;->m:Lgx0/o;

    .line 199
    .line 200
    iget-object v2, v2, Lgx0/o;->d:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v11, Lcom/tencent/ntcompose/animation/w;

    .line 207
    .line 208
    const/16 v4, 0x64

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    const/4 v6, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/16 v9, 0x1e

    .line 215
    .line 216
    const/4 v10, 0x0

    .line 217
    move-object v3, v11

    .line 218
    invoke-direct/range {v3 .. v10}, Lcom/tencent/ntcompose/animation/w;-><init>(IILcom/tencent/ntcompose/animation/i;ZLcom/tencent/kuikly/core/base/TimingFuncType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    sget-object v4, Lcx0/ar;->m:Lcx0/ar;

    .line 222
    .line 223
    const/16 v6, 0x180

    .line 224
    .line 225
    move-object v5, v15

    .line 226
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->d(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_7

    .line 241
    .line 242
    const v2, 0x3f75c28f    # 0.96f

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 247
    .line 248
    :goto_4
    move v12, v2

    .line 249
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 250
    .line 251
    new-instance v4, Lcom/tencent/kuikly/core/base/u;

    .line 252
    .line 253
    invoke-direct {v4, v12, v12}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 254
    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v7, 0x0

    .line 260
    const/16 v8, 0x1d

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    iget-object v3, v0, Lcx0/as;->m:Lgx0/o;

    .line 268
    .line 269
    iget v3, v3, Lgx0/o;->j:F

    .line 270
    .line 271
    const/high16 v4, 0x41a00000    # 20.0f

    .line 272
    .line 273
    add-float/2addr v3, v4

    .line 274
    const v4, 0x3f85ed09

    .line 275
    .line 276
    .line 277
    mul-float/2addr v4, v3

    .line 278
    invoke-static {v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 283
    .line 284
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget-object v2, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/i$a;->f()I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    const-string/jumbo v2, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/8ZJlYkMX.png"

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v4, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    move/from16 v30, v12

    .line 303
    .line 304
    move-object/from16 v12, v16

    .line 305
    .line 306
    move-object/from16 v13, v16

    .line 307
    .line 308
    move-object/from16 v14, v16

    .line 309
    .line 310
    move-object/from16 p1, v15

    .line 311
    .line 312
    move-object/from16 v15, v16

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    const v26, 0x6200006

    .line 331
    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v28, 0x0

    .line 336
    .line 337
    const v29, 0x7ffebe

    .line 338
    .line 339
    .line 340
    move-object/from16 v25, p1

    .line 341
    .line 342
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 343
    .line 344
    .line 345
    const v2, -0x42dcf95

    .line 346
    .line 347
    .line 348
    move-object/from16 v13, p1

    .line 349
    .line 350
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcx0/as;->m:Lgx0/o;

    .line 354
    .line 355
    iget-object v2, v2, Lgx0/o;->K:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 356
    .line 357
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_8

    .line 366
    .line 367
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const v3, -0x42dcf56

    .line 382
    .line 383
    .line 384
    invoke-interface {v13, v3, v2}, Landroidx/compose/runtime/Composer;->startMovableGroup(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 388
    .line 389
    iget-object v3, v0, Lcx0/as;->m:Lgx0/o;

    .line 390
    .line 391
    iget v3, v3, Lgx0/o;->j:F

    .line 392
    .line 393
    const/high16 v4, 0x42700000    # 60.0f

    .line 394
    .line 395
    add-float/2addr v3, v4

    .line 396
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 401
    .line 402
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const v3, 0x5f5e100

    .line 407
    .line 408
    .line 409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const/4 v3, 0x0

    .line 414
    const-string/jumbo v4, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/xhc4zNkp.png"

    .line 415
    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/16 v11, 0xd88

    .line 422
    .line 423
    const/16 v12, 0xf2

    .line 424
    .line 425
    move-object v10, v13

    .line 426
    invoke-static/range {v2 .. v12}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endMovableGroup()V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 434
    .line 435
    .line 436
    iget-object v2, v0, Lcx0/as;->m:Lgx0/o;

    .line 437
    .line 438
    iget-object v2, v2, Lgx0/o;->c:Lcom/tencent/kuikly/core/pager/g;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    const/4 v3, 0x0

    .line 445
    if-eqz v2, :cond_a

    .line 446
    .line 447
    iget-object v2, v0, Lcx0/as;->m:Lgx0/o;

    .line 448
    .line 449
    iget-object v2, v2, Lgx0/o;->c:Lcom/tencent/kuikly/core/pager/g;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->k()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-eqz v2, :cond_9

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    goto :goto_6

    .line 466
    :cond_9
    move v2, v3

    .line 467
    :goto_6
    const/16 v4, 0x1b

    .line 468
    .line 469
    if-gt v2, v4, :cond_a

    .line 470
    .line 471
    const/4 v3, 0x1

    .line 472
    :cond_a
    const/high16 v2, 0x41800000    # 16.0f

    .line 473
    .line 474
    if-eqz v3, :cond_b

    .line 475
    .line 476
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_b
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 480
    .line 481
    iget-object v4, v0, Lcx0/as;->m:Lgx0/o;

    .line 482
    .line 483
    iget v4, v4, Lgx0/o;->j:F

    .line 484
    .line 485
    sub-float/2addr v4, v2

    .line 486
    const/4 v5, 0x2

    .line 487
    int-to-float v5, v5

    .line 488
    div-float/2addr v4, v5

    .line 489
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 494
    .line 495
    const-wide v5, 0xfff4f4f4L

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    :goto_7
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 508
    .line 509
    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 514
    .line 515
    iget-object v6, v0, Lcx0/as;->m:Lgx0/o;

    .line 516
    .line 517
    iget v6, v6, Lgx0/o;->j:F

    .line 518
    .line 519
    sub-float/2addr v6, v2

    .line 520
    invoke-static {v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-interface {v2, v3}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 529
    .line 530
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    new-instance v7, Lcom/tencent/kuikly/core/base/u;

    .line 535
    .line 536
    move/from16 v2, v30

    .line 537
    .line 538
    invoke-direct {v7, v2, v2}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 539
    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    const/4 v8, 0x0

    .line 543
    const/4 v9, 0x0

    .line 544
    const/4 v10, 0x0

    .line 545
    const/16 v11, 0x1d

    .line 546
    .line 547
    const/4 v12, 0x0

    .line 548
    invoke-static/range {v5 .. v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    new-instance v1, Lcx0/aq;

    .line 553
    .line 554
    iget-object v3, v0, Lcx0/as;->m:Lgx0/o;

    .line 555
    .line 556
    invoke-direct {v1, v3}, Lcx0/aq;-><init>(Lgx0/o;)V

    .line 557
    .line 558
    .line 559
    const v3, 0x284140d

    .line 560
    .line 561
    .line 562
    const/4 v5, 0x1

    .line 563
    invoke-static {v13, v3, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    const/4 v1, 0x0

    .line 568
    const/4 v5, 0x0

    .line 569
    const/16 v8, 0x6048

    .line 570
    .line 571
    const/16 v9, 0xc

    .line 572
    .line 573
    move-object v3, v4

    .line 574
    move-object v4, v1

    .line 575
    move-object v7, v13

    .line 576
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_c

    .line 584
    .line 585
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 586
    .line 587
    .line 588
    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v1
.end method
