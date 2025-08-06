.class public final Lq21/o;
.super Ll21/jj;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ll21/jj;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq21/o$g;->m:Lq21/o$g;

    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lq21/o$f;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lq21/o$f;-><init>(Lcom/tencent/ntcompose/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lq21/o;->x:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method public static final U0(Lq21/o;Lu21/c;Lt21/a;Landroidx/compose/runtime/Composer;II)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0xf21772

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v15

    .line 15
    and-int/lit8 v2, p5, 0x1

    .line 16
    .line 17
    const-string/jumbo v10, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 18
    .line 19
    .line 20
    const v11, 0x58847d6b

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lq21/f;->m:Lq21/f;

    .line 26
    .line 27
    invoke-static {v15, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    check-cast v3, Leq3/k;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-class v5, Lu21/c;

    .line 37
    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, Leq3/e;

    .line 43
    .line 44
    invoke-direct {v7}, Leq3/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v7, v5, v2}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Leq3/e;->b()Leq3/i$b;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    instance-of v2, v3, Leq3/c;

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    move-object v2, v3

    .line 63
    check-cast v2, Leq3/c;

    .line 64
    .line 65
    invoke-interface {v2}, Leq3/c;->a()Leq3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object v2, Leq3/b$a;->b:Leq3/b$a;

    .line 71
    .line 72
    :goto_0
    move-object v7, v2

    .line 73
    const v8, 0x8008

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v2, v6

    .line 78
    move-object v6, v7

    .line 79
    move-object v7, v15

    .line 80
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 85
    .line 86
    .line 87
    check-cast v2, Lu21/c;

    .line 88
    .line 89
    move-object v14, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    move-object/from16 v14, p1

    .line 102
    .line 103
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 104
    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    sget-object v2, Lq21/g;->m:Lq21/g;

    .line 108
    .line 109
    invoke-static {v15, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    check-cast v3, Leq3/k;

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const-class v5, Lt21/a;

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v7, Leq3/e;

    .line 125
    .line 126
    invoke-direct {v7}, Leq3/e;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v7, v5, v2}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Leq3/e;->b()Leq3/i$b;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    instance-of v2, v3, Leq3/c;

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    move-object v2, v3

    .line 145
    check-cast v2, Leq3/c;

    .line 146
    .line 147
    invoke-interface {v2}, Leq3/c;->a()Leq3/b;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    sget-object v2, Leq3/b$a;->b:Leq3/b$a;

    .line 153
    .line 154
    :goto_2
    move-object v7, v2

    .line 155
    const v8, 0x8008

    .line 156
    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    move-object v2, v6

    .line 160
    move-object v6, v7

    .line 161
    move-object v7, v15

    .line 162
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 167
    .line 168
    .line 169
    check-cast v2, Lt21/a;

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_5
    move-object/from16 v3, p2

    .line 184
    .line 185
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_6

    .line 190
    .line 191
    const/4 v2, -0x1

    .line 192
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.EditArea (QQFTFileSetShareActivity.kt:392)"

    .line 193
    .line 194
    .line 195
    move/from16 v11, p4

    .line 196
    .line 197
    invoke-static {v0, v11, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move/from16 v11, p4

    .line 202
    .line 203
    :goto_4
    iget-object v0, v14, Lu21/c;->f:Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v2, v0

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v14, Lu21/c;->k:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v10, 0x1

    .line 228
    const/4 v12, 0x0

    .line 229
    invoke-static {v4, v8, v10, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v6, v14, Lu21/c;->k:Landroidx/compose/runtime/MutableState;

    .line 238
    .line 239
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    const/high16 v6, 0x3f000000    # 0.5f

    .line 252
    .line 253
    const/4 v7, 0x2

    .line 254
    invoke-static {v4, v6, v8, v7, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    move-object v6, v4

    .line 260
    :goto_5
    invoke-interface {v5, v6}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    const/16 v5, 0x10

    .line 269
    .line 270
    int-to-float v13, v5

    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0xa

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    move/from16 v17, v13

    .line 280
    .line 281
    move/from16 v19, v13

    .line 282
    .line 283
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const/16 v7, 0x14

    .line 288
    .line 289
    int-to-float v9, v7

    .line 290
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 291
    .line 292
    sget-object v16, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 293
    .line 294
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    sget-object v24, Liq3/c;->b:Liq3/c$a;

    .line 299
    .line 300
    invoke-virtual/range {v24 .. v24}, Liq3/c$a;->g()Liq3/c;

    .line 301
    .line 302
    .line 303
    move-result-object v17

    .line 304
    move/from16 v25, v9

    .line 305
    .line 306
    move-object/from16 v9, v17

    .line 307
    .line 308
    const/16 v11, 0x1c

    .line 309
    .line 310
    int-to-float v11, v11

    .line 311
    invoke-static {v4, v8, v10, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/16 v8, 0x30

    .line 316
    .line 317
    int-to-float v8, v8

    .line 318
    invoke-static {v4, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    const/16 v19, 0x0

    .line 323
    .line 324
    const/16 v21, 0x0

    .line 325
    .line 326
    const/16 v22, 0xa

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    move/from16 v18, v13

    .line 331
    .line 332
    move/from16 v20, v13

    .line 333
    .line 334
    invoke-static/range {v17 .. v23}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual/range {v24 .. v24}, Liq3/c$a;->g()Liq3/c;

    .line 339
    .line 340
    .line 341
    move-result-object v29

    .line 342
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 343
    .line 344
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 345
    .line 346
    .line 347
    move-result-object v27

    .line 348
    new-instance v26, Liq3/m;

    .line 349
    .line 350
    move-object/from16 v13, v26

    .line 351
    .line 352
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 353
    .line 354
    .line 355
    move-result-object v28

    .line 356
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v36

    .line 360
    const/16 v30, 0x0

    .line 361
    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    const/16 v32, 0x0

    .line 365
    .line 366
    const/16 v33, 0x0

    .line 367
    .line 368
    const/16 v34, 0x0

    .line 369
    .line 370
    const/16 v35, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/16 v38, 0x0

    .line 375
    .line 376
    const/16 v39, 0x0

    .line 377
    .line 378
    const/16 v40, 0x0

    .line 379
    .line 380
    const/16 v41, 0x3df8

    .line 381
    .line 382
    const/16 v42, 0x0

    .line 383
    .line 384
    invoke-direct/range {v26 .. v42}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {v16 .. v16}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    sget-object v16, Lq21/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 404
    .line 405
    move-object/from16 p1, v4

    .line 406
    .line 407
    move-object v4, v14

    .line 408
    move-object/from16 v14, v16

    .line 409
    .line 410
    const/16 v16, 0x32

    .line 411
    .line 412
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v16

    .line 416
    move-object/from16 v33, v15

    .line 417
    .line 418
    move-object/from16 v15, v16

    .line 419
    .line 420
    move-object/from16 p2, v5

    .line 421
    .line 422
    new-instance v5, Lq21/h;

    .line 423
    .line 424
    move-object/from16 v19, v5

    .line 425
    .line 426
    invoke-direct {v5, v4}, Lq21/h;-><init>(Lu21/c;)V

    .line 427
    .line 428
    .line 429
    new-instance v5, Lq21/i;

    .line 430
    .line 431
    move-object/from16 v21, v5

    .line 432
    .line 433
    invoke-direct {v5, v4}, Lq21/i;-><init>(Lu21/c;)V

    .line 434
    .line 435
    .line 436
    new-instance v5, Lq21/j;

    .line 437
    .line 438
    move-object/from16 v22, v5

    .line 439
    .line 440
    invoke-direct {v5, v1, v4, v3}, Lq21/j;-><init>(Lq21/o;Lu21/c;Lt21/a;)V

    .line 441
    .line 442
    .line 443
    new-instance v5, Lq21/k;

    .line 444
    .line 445
    move-object/from16 v23, v5

    .line 446
    .line 447
    invoke-direct {v5, v1, v4, v3}, Lq21/k;-><init>(Lq21/o;Lu21/c;Lt21/a;)V

    .line 448
    .line 449
    .line 450
    new-instance v5, Lq21/l;

    .line 451
    .line 452
    move-object/from16 v24, v5

    .line 453
    .line 454
    invoke-direct {v5, v1, v4}, Lq21/l;-><init>(Lq21/o;Lu21/c;)V

    .line 455
    .line 456
    .line 457
    new-instance v5, Lq21/m;

    .line 458
    .line 459
    move-object/from16 v25, v5

    .line 460
    .line 461
    invoke-direct {v5, v3, v4}, Lq21/m;-><init>(Lt21/a;Lu21/c;)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Lq21/n;

    .line 465
    .line 466
    move-object/from16 v26, v5

    .line 467
    .line 468
    invoke-direct {v5, v4}, Lq21/n;-><init>(Lu21/c;)V

    .line 469
    .line 470
    .line 471
    new-instance v5, Lq21/d;

    .line 472
    .line 473
    move-object/from16 v27, v5

    .line 474
    .line 475
    invoke-direct {v5, v4}, Lq21/d;-><init>(Lu21/c;)V

    .line 476
    .line 477
    .line 478
    sget v5, Liq3/m;->n:I

    .line 479
    .line 480
    shl-int/lit8 v5, v5, 0x3

    .line 481
    .line 482
    or-int/lit16 v5, v5, 0x6d88

    .line 483
    .line 484
    move/from16 v30, v5

    .line 485
    .line 486
    const/16 v16, 0x1

    .line 487
    .line 488
    const/16 v17, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const v29, 0x36db9000

    .line 495
    .line 496
    .line 497
    const/16 v31, 0x0

    .line 498
    .line 499
    const v32, 0x58000

    .line 500
    .line 501
    .line 502
    move-object/from16 v34, v3

    .line 503
    .line 504
    move v3, v0

    .line 505
    move-object/from16 v28, v33

    .line 506
    .line 507
    move-object/from16 v5, p2

    .line 508
    .line 509
    move-object/from16 v35, v4

    .line 510
    .line 511
    move-object/from16 v4, p1

    .line 512
    .line 513
    invoke-static/range {v2 .. v32}, Lp21/c;->c(Ljava/lang/String;ZLcom/tencent/ntcompose/material/ao;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Ljava/lang/Float;Liq3/c;Ljava/lang/Integer;Ljava/lang/Float;Lcom/tencent/ntcompose/core/i;Liq3/m;Lkotlin/jvm/functions/Function2;Ljava/lang/Integer;ZLt21/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_8

    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 523
    .line 524
    .line 525
    :cond_8
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-nez v6, :cond_9

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_9
    new-instance v7, Lq21/e;

    .line 533
    .line 534
    move-object v0, v7

    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    move-object/from16 v2, v35

    .line 538
    .line 539
    move-object/from16 v3, v34

    .line 540
    .line 541
    move/from16 v4, p4

    .line 542
    .line 543
    move/from16 v5, p5

    .line 544
    .line 545
    invoke-direct/range {v0 .. v5}, Lq21/e;-><init>(Lq21/o;Lu21/c;Lt21/a;II)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    :goto_6
    return-void
.end method

.method public static final V0(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x35650b65    # -5077581.5f

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    and-int/lit8 v1, p7, 0x8

    .line 14
    .line 15
    const-string/jumbo v10, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 16
    .line 17
    .line 18
    const v11, 0x58847d6b

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lq21/z;->m:Lq21/z;

    .line 24
    .line 25
    invoke-static {v9, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v2, Leq3/k;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-class v4, Lu21/c;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Leq3/e;

    .line 41
    .line 42
    invoke-direct {v6}, Leq3/e;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v6, v4, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Leq3/e;->b()Leq3/i$b;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v1, v2, Leq3/c;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    check-cast v1, Leq3/c;

    .line 62
    .line 63
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 69
    .line 70
    :goto_0
    move-object v6, v1

    .line 71
    const v7, 0x8008

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v1, v5

    .line 76
    move-object v5, v6

    .line 77
    move-object v6, v9

    .line 78
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 83
    .line 84
    .line 85
    check-cast v1, Lu21/c;

    .line 86
    .line 87
    move/from16 v12, p6

    .line 88
    .line 89
    and-int/lit16 v2, v12, -0x1c01

    .line 90
    .line 91
    move-object v14, v1

    .line 92
    move v13, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_2
    move/from16 v12, p6

    .line 105
    .line 106
    move-object/from16 v14, p4

    .line 107
    .line 108
    move v13, v12

    .line 109
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const/4 v1, -0x1

    .line 116
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.MainShareView (QQFTFileSetShareActivity.kt:247)"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    new-instance v1, Lq21/aa;

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct {v1, v14, v15}, Lq21/aa;-><init>(Lu21/c;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0x40

    .line 131
    .line 132
    invoke-static {v0, v1, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lq21/ai;->m:Lq21/ai;

    .line 136
    .line 137
    invoke-static {v9, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    move-object v2, v1

    .line 144
    check-cast v2, Leq3/k;

    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    const-class v1, Lt21/a;

    .line 148
    .line 149
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v5, Leq3/e;

    .line 154
    .line 155
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v5, v1, v0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v1, v2, Leq3/c;

    .line 170
    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    move-object v1, v2

    .line 174
    check-cast v1, Leq3/c;

    .line 175
    .line 176
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 182
    .line 183
    :goto_2
    move-object v5, v1

    .line 184
    const v7, 0x8008

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x0

    .line 188
    move-object v1, v4

    .line 189
    move-object v4, v0

    .line 190
    move-object v6, v9

    .line 191
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    move-object v8, v0

    .line 199
    check-cast v8, Lt21/a;

    .line 200
    .line 201
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    const/4 v10, 0x1

    .line 205
    invoke-static {v0, v1, v10, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move/from16 v11, p3

    .line 210
    .line 211
    invoke-static {v0, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    new-instance v4, Lq21/ac;

    .line 216
    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    invoke-direct {v4, v8, v14, v0}, Lq21/ac;-><init>(Lt21/a;Lu21/c;Lq21/o;)V

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v5, 0x3

    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    new-instance v7, Lq21/ag;

    .line 237
    .line 238
    move-object v2, v7

    .line 239
    move-object v3, v14

    .line 240
    move-object/from16 v4, p0

    .line 241
    .line 242
    move-object/from16 v5, p1

    .line 243
    .line 244
    move v6, v13

    .line 245
    move-object v13, v7

    .line 246
    move-object/from16 v7, p2

    .line 247
    .line 248
    invoke-direct/range {v2 .. v8}, Lq21/ag;-><init>(Lu21/c;Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;ILcom/tencent/ntcompose/foundation/lazy/LazyListState;Lt21/a;)V

    .line 249
    .line 250
    .line 251
    const v2, -0x151382ae

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v2, v10, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/4 v2, 0x0

    .line 259
    const/4 v4, 0x0

    .line 260
    const/16 v7, 0x6008

    .line 261
    .line 262
    const/16 v8, 0xa

    .line 263
    .line 264
    move-object v3, v15

    .line 265
    move-object v6, v9

    .line 266
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_5

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 276
    .line 277
    .line 278
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-nez v9, :cond_6

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    new-instance v10, Lq21/ah;

    .line 286
    .line 287
    move-object v1, v10

    .line 288
    move-object/from16 v2, p0

    .line 289
    .line 290
    move-object/from16 v3, p1

    .line 291
    .line 292
    move-object/from16 v4, p2

    .line 293
    .line 294
    move/from16 v5, p3

    .line 295
    .line 296
    move-object v6, v14

    .line 297
    move/from16 v7, p6

    .line 298
    .line 299
    move/from16 v8, p7

    .line 300
    .line 301
    invoke-direct/range {v1 .. v8}, Lq21/ah;-><init>(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLu21/c;II)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    return-void

    .line 308
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0
.end method

.method public static final W0(Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x5dd791d6

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v3, p5, 0x1

    .line 18
    .line 19
    const/4 v13, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    or-int/lit8 v3, v4, 0x6

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v4, 0xe

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v13

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x10

    .line 46
    .line 47
    :cond_3
    if-ne v5, v13, :cond_5

    .line 48
    .line 49
    and-int/lit8 v3, v3, 0x5b

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    if-ne v3, v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_5
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, v4, 0x1

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    :goto_3
    if-eqz v5, :cond_a

    .line 88
    .line 89
    sget-object v3, Lq21/aj;->m:Lq21/aj;

    .line 90
    .line 91
    const v5, 0x58847d6b

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v5}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Leq3/k;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const-class v5, Lu21/c;

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Leq3/e;

    .line 111
    .line 112
    invoke-direct {v9}, Leq3/e;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v9, v5, v3}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Leq3/e;->b()Leq3/i$b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    instance-of v5, v6, Leq3/c;

    .line 127
    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    move-object v5, v6

    .line 131
    check-cast v5, Leq3/c;

    .line 132
    .line 133
    invoke-interface {v5}, Leq3/c;->a()Leq3/b;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    sget-object v5, Leq3/b$a;->b:Leq3/b$a;

    .line 139
    .line 140
    :goto_4
    move-object v9, v5

    .line 141
    const v11, 0x8008

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v5, v8

    .line 146
    move-object v8, v3

    .line 147
    move-object v10, v1

    .line 148
    invoke-static/range {v5 .. v12}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 153
    .line 154
    .line 155
    check-cast v3, Lu21/c;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_a
    :goto_5
    move-object/from16 v3, p2

    .line 172
    .line 173
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    const/4 v5, -0x1

    .line 183
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.PrivacyInfoArea (QQFTFileSetShareActivity.kt:498)"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    iget-object v0, v3, Lu21/c;->m:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_d

    .line 202
    .line 203
    iget-object v0, v3, Lu21/c;->l:Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    const v0, 0x5d744c68

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 222
    .line 223
    .line 224
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 225
    .line 226
    const/16 v5, 0x10

    .line 227
    .line 228
    int-to-float v5, v5

    .line 229
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/16 v5, 0x8

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    invoke-static {v0, v1, v5, v6}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    :goto_7
    const v0, 0x5d74462c

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const/16 v5, 0x14

    .line 256
    .line 257
    int-to-float v5, v5

    .line 258
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    const/high16 v7, 0x3f000000    # 0.5f

    .line 265
    .line 266
    invoke-static {v0, v7, v5, v13, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    new-instance v0, Lq21/ak;

    .line 271
    .line 272
    invoke-direct {v0, v3, v2}, Lq21/ak;-><init>(Lu21/c;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 273
    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x3

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v0

    .line 283
    .line 284
    invoke-static/range {v14 .. v19}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v7, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 289
    .line 290
    new-instance v0, Lq21/al;

    .line 291
    .line 292
    invoke-direct {v0, v3}, Lq21/al;-><init>(Lu21/c;)V

    .line 293
    .line 294
    .line 295
    const v6, 0x7f6a6679

    .line 296
    .line 297
    .line 298
    const/4 v8, 0x1

    .line 299
    invoke-static {v1, v6, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const v12, 0x30188

    .line 307
    .line 308
    .line 309
    const/16 v13, 0x1a

    .line 310
    .line 311
    move-object v11, v1

    .line 312
    invoke-static/range {v5 .. v13}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_e

    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 325
    .line 326
    .line 327
    :cond_e
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v6, :cond_f

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_f
    new-instance v7, Lq21/am;

    .line 335
    .line 336
    move-object v0, v7

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move-object/from16 v2, p1

    .line 340
    .line 341
    move/from16 v4, p4

    .line 342
    .line 343
    move/from16 v5, p5

    .line 344
    .line 345
    invoke-direct/range {v0 .. v5}, Lq21/am;-><init>(Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lu21/c;II)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    :goto_a
    return-void
.end method

.method public static final X0(Lq21/o;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x789777f3

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    and-int/lit8 v2, v6, 0xe

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v2, p1

    .line 33
    .line 34
    move v3, v6

    .line 35
    :goto_1
    and-int/lit8 v4, v6, 0x70

    .line 36
    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v5

    .line 53
    :goto_2
    or-int/2addr v3, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v4, p2

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v7, v6, 0x380

    .line 58
    .line 59
    move/from16 v15, p3

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v6, 0x1c00

    .line 76
    .line 77
    move-object/from16 v14, p4

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v7

    .line 93
    :cond_7
    move v10, v3

    .line 94
    and-int/lit16 v3, v10, 0x16db

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    if-ne v3, v7, :cond_9

    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_8

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 108
    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_9
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.PrivacyItem (QQFTFileSetShareActivity.kt:651)"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v10, v3, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 125
    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v13, 0x1

    .line 129
    invoke-static {v0, v3, v13, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v3, 0x48

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    invoke-static {v0, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->r(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    int-to-float v0, v5

    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    const/16 v21, 0xa

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    move/from16 v17, v0

    .line 154
    .line 155
    move/from16 v19, v0

    .line 156
    .line 157
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v5, Lq21/ap;

    .line 168
    .line 169
    move-object v7, v5

    .line 170
    move/from16 v8, p3

    .line 171
    .line 172
    move-object/from16 v9, p4

    .line 173
    .line 174
    move-object/from16 v11, p1

    .line 175
    .line 176
    move-object/from16 v12, p2

    .line 177
    .line 178
    invoke-direct/range {v7 .. v12}, Lq21/ap;-><init>(ZLkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const v7, -0x6908a56f

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v7, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const v5, 0x30008

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x1a

    .line 195
    .line 196
    move-object v7, v0

    .line 197
    move-object v9, v3

    .line 198
    move-object v13, v1

    .line 199
    move v14, v5

    .line 200
    move/from16 v15, v16

    .line 201
    .line 202
    invoke-static/range {v7 .. v15}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    .line 213
    .line 214
    :cond_b
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-nez v7, :cond_c

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    new-instance v8, Lq21/aq;

    .line 222
    .line 223
    move-object v0, v8

    .line 224
    move-object/from16 v1, p0

    .line 225
    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    move-object/from16 v3, p2

    .line 229
    .line 230
    move/from16 v4, p3

    .line 231
    .line 232
    move-object/from16 v5, p4

    .line 233
    .line 234
    move/from16 v6, p6

    .line 235
    .line 236
    invoke-direct/range {v0 .. v6}, Lq21/aq;-><init>(Lq21/o;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    :goto_8
    return-void
.end method

.method public static final Y0(Lq21/o;Lu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x9a65109

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    and-int/lit8 v1, p4, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    sget-object p1, Lq21/ar;->m:Lq21/ar;

    .line 16
    .line 17
    const v1, 0x58847d6b

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Leq3/k;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-class v1, Lu21/c;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Leq3/e;

    .line 37
    .line 38
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v5, v1, p1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v1, v2, Leq3/c;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    check-cast v1, Leq3/c;

    .line 58
    .line 59
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 65
    .line 66
    :goto_0
    move-object v5, v1

    .line 67
    const v7, 0x8008

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v1, v4

    .line 72
    move-object v4, p1

    .line 73
    move-object v6, p2

    .line 74
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lu21/c;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.PrivacyListItemsArea (QQFTFileSetShareActivity.kt:603)"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v0, 0x10

    .line 120
    .line 121
    int-to-float v0, v0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/16 v9, 0x8

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    move v5, v0

    .line 127
    move v6, v0

    .line 128
    move v7, v0

    .line 129
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->e0()Lcom/tencent/kuikly/core/base/h;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v0, Lq21/au;

    .line 148
    .line 149
    invoke-direct {v0, p1, p0}, Lq21/au;-><init>(Lu21/c;Lq21/o;)V

    .line 150
    .line 151
    .line 152
    const v2, -0x3f6a96c0

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/16 v7, 0x6008

    .line 163
    .line 164
    const/16 v8, 0xe

    .line 165
    .line 166
    move-object v6, p2

    .line 167
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-nez p2, :cond_5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    new-instance v0, Lq21/av;

    .line 187
    .line 188
    invoke-direct {v0, p0, p1, p3, p4}, Lq21/av;-><init>(Lq21/o;Lu21/c;II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    return-void
.end method

.method public static final Z0(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x2f754867

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    and-int/lit8 v1, p7, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lq21/aw;->m:Lq21/aw;

    .line 18
    .line 19
    const v2, 0x58847d6b

    .line 20
    .line 21
    .line 22
    invoke-static {v9, v2}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v2, Leq3/k;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const-class v4, Lu21/c;

    .line 32
    .line 33
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    new-instance v6, Leq3/e;

    .line 38
    .line 39
    invoke-direct {v6}, Leq3/e;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v6, v4, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Leq3/e;->b()Leq3/i$b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    instance-of v1, v2, Leq3/c;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    move-object v1, v2

    .line 58
    check-cast v1, Leq3/c;

    .line 59
    .line 60
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 66
    .line 67
    :goto_0
    move-object v6, v1

    .line 68
    const v7, 0x8008

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    move-object v1, v5

    .line 73
    move-object v5, v6

    .line 74
    move-object v6, v9

    .line 75
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 80
    .line 81
    .line 82
    check-cast v1, Lu21/c;

    .line 83
    .line 84
    move/from16 v10, p6

    .line 85
    .line 86
    and-int/lit16 v2, v10, -0x1c01

    .line 87
    .line 88
    move-object v11, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 91
    .line 92
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_2
    move/from16 v10, p6

    .line 104
    .line 105
    move-object/from16 v11, p4

    .line 106
    .line 107
    move v2, v10

    .line 108
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    const/4 v1, -0x1

    .line 115
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.PrivacySelectView (QQFTFileSetShareActivity.kt:339)"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move/from16 v12, p3

    .line 131
    .line 132
    invoke-static {v0, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    new-instance v0, Lq21/ax;

    .line 143
    .line 144
    move-object v13, p0

    .line 145
    move-object/from16 v14, p2

    .line 146
    .line 147
    invoke-direct {v0, p0, v14, v2}, Lq21/ax;-><init>(Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;I)V

    .line 148
    .line 149
    .line 150
    const v2, -0x1914f330

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v2, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/4 v2, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/16 v7, 0x6008

    .line 160
    .line 161
    const/16 v8, 0xa

    .line 162
    .line 163
    move-object v6, v9

    .line 164
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance v9, Lq21/ay;

    .line 184
    .line 185
    move-object v1, v9

    .line 186
    move-object v2, p0

    .line 187
    move-object/from16 v3, p1

    .line 188
    .line 189
    move-object/from16 v4, p2

    .line 190
    .line 191
    move/from16 v5, p3

    .line 192
    .line 193
    move-object v6, v11

    .line 194
    move/from16 v7, p6

    .line 195
    .line 196
    move/from16 v8, p7

    .line 197
    .line 198
    invoke-direct/range {v1 .. v8}, Lq21/ay;-><init>(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;FLu21/c;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-void
.end method

.method public static final a1(Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x3b3a0d60

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    and-int/lit8 v1, p5, 0x2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    sget-object p2, Lq21/az;->m:Lq21/az;

    .line 16
    .line 17
    const v1, 0x58847d6b

    .line 18
    .line 19
    .line 20
    invoke-static {p3, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Leq3/k;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-class v1, Lu21/c;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Leq3/e;

    .line 37
    .line 38
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v5, v1, p2}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    instance-of v1, v2, Leq3/c;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    check-cast v1, Leq3/c;

    .line 58
    .line 59
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 65
    .line 66
    :goto_0
    move-object v5, v1

    .line 67
    const v7, 0x8008

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v1, v4

    .line 72
    move-object v4, p2

    .line 73
    move-object v6, p3

    .line 74
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 79
    .line 80
    .line 81
    check-cast p2, Lu21/c;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.PrivacyTitleArea (QQFTFileSetShareActivity.kt:573)"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v0, Lq21/bc;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1, p2}, Lq21/bc;-><init>(Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lu21/c;)V

    .line 126
    .line 127
    .line 128
    const v2, 0x4ad97217    # 7125259.5f

    .line 129
    .line 130
    .line 131
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v7, 0x6008

    .line 139
    .line 140
    const/16 v8, 0xe

    .line 141
    .line 142
    move-object v6, p3

    .line 143
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-nez p3, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    new-instance v6, Lq21/bd;

    .line 163
    .line 164
    move-object v0, v6

    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-object v3, p2

    .line 168
    move v4, p4

    .line 169
    move v5, p5

    .line 170
    invoke-direct/range {v0 .. v5}, Lq21/bd;-><init>(Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lu21/c;II)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p3, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void
.end method

.method public static final b1(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x3e82e271

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v3, p5, 0x1

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    or-int/lit8 v3, v4, 0x6

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v4, 0xe

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v4

    .line 41
    :goto_1
    and-int/lit8 v6, p5, 0x2

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x10

    .line 46
    .line 47
    :cond_3
    if-ne v6, v5, :cond_5

    .line 48
    .line 49
    and-int/lit8 v3, v3, 0x5b

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    if-ne v3, v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_5
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v3, v4, 0x1

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    :goto_3
    if-eqz v6, :cond_a

    .line 88
    .line 89
    sget-object v3, Lq21/be;->m:Lq21/be;

    .line 90
    .line 91
    const v5, 0x58847d6b

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v5}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    check-cast v6, Leq3/k;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const-class v5, Lu21/c;

    .line 105
    .line 106
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Leq3/e;

    .line 111
    .line 112
    invoke-direct {v9}, Leq3/e;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v9, v5, v3}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Leq3/e;->b()Leq3/i$b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    instance-of v5, v6, Leq3/c;

    .line 127
    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    move-object v5, v6

    .line 131
    check-cast v5, Leq3/c;

    .line 132
    .line 133
    invoke-interface {v5}, Leq3/c;->a()Leq3/b;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    sget-object v5, Leq3/b$a;->b:Leq3/b$a;

    .line 139
    .line 140
    :goto_4
    move-object v9, v5

    .line 141
    const v11, 0x8008

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v5, v8

    .line 146
    move-object v8, v3

    .line 147
    move-object v10, v1

    .line 148
    invoke-static/range {v5 .. v12}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 153
    .line 154
    .line 155
    check-cast v3, Lu21/c;

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string/jumbo v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_a
    :goto_5
    move-object/from16 v3, p2

    .line 172
    .line 173
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 174
    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_b

    .line 181
    .line 182
    const/4 v5, -0x1

    .line 183
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.ShareButtonArea (QQFTFileSetShareActivity.kt:544)"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;->PRIMARY:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;

    .line 190
    .line 191
    const/16 v0, 0x11

    .line 192
    .line 193
    int-to-float v0, v0

    .line 194
    const/16 v5, 0x18

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    sget-object v7, Liq3/c;->b:Liq3/c$a;

    .line 198
    .line 199
    invoke-virtual {v7}, Liq3/c$a;->g()Liq3/c;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    new-instance v25, Liq3/m;

    .line 204
    .line 205
    move-object/from16 v8, v25

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    const/16 v20, 0x0

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x3df9

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    invoke-direct/range {v8 .. v24}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 240
    .line 241
    const/16 v5, 0xb8

    .line 242
    .line 243
    int-to-float v5, v5

    .line 244
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/16 v5, 0x30

    .line 249
    .line 250
    int-to-float v5, v5

    .line 251
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->v()Lcom/tencent/kuikly/core/base/h;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->w(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/16 v5, 0xe

    .line 266
    .line 267
    int-to-float v5, v5

    .line 268
    invoke-static {v0, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v11, Lq21/bf;

    .line 273
    .line 274
    invoke-direct {v11, v3, v2}, Lq21/bf;-><init>(Lu21/c;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 275
    .line 276
    .line 277
    sget v0, Liq3/m;->n:I

    .line 278
    .line 279
    shl-int/lit8 v0, v0, 0xf

    .line 280
    .line 281
    or-int/lit16 v15, v0, 0x6038

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v8, 0x0

    .line 285
    const-string/jumbo v9, "\u5206\u4eab"

    .line 286
    .line 287
    .line 288
    const/16 v16, 0x18c

    .line 289
    .line 290
    move-object/from16 v10, v25

    .line 291
    .line 292
    move-object v14, v1

    .line 293
    invoke-static/range {v5 .. v16}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ab;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ae;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ad;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/ac;Ljava/lang/String;Liq3/m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 303
    .line 304
    .line 305
    :cond_c
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    if-nez v6, :cond_d

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_d
    new-instance v7, Lq21/bg;

    .line 313
    .line 314
    move-object v0, v7

    .line 315
    move-object/from16 v1, p0

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move/from16 v4, p4

    .line 320
    .line 321
    move/from16 v5, p5

    .line 322
    .line 323
    invoke-direct/range {v0 .. v5}, Lq21/bg;-><init>(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lu21/c;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    :goto_8
    return-void
.end method

.method public static final c1(Lq21/o;Lu21/c;Lt21/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Landroidx/compose/runtime/Composer;II)V
    .locals 17

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x4149fcd1

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p4

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    and-int/lit8 v2, p6, 0x1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    or-int/lit8 v3, v5, 0x2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/lit8 v14, p6, 0x2

    .line 26
    .line 27
    if-eqz v14, :cond_1

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x10

    .line 30
    .line 31
    :cond_1
    and-int/lit8 v6, p6, 0x4

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    or-int/lit16 v3, v3, 0x180

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    and-int/lit16 v6, v5, 0x380

    .line 39
    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v3, v6

    .line 54
    :cond_4
    :goto_2
    and-int/lit8 v6, p6, 0x3

    .line 55
    .line 56
    const/4 v7, 0x3

    .line 57
    if-ne v6, v7, :cond_6

    .line 58
    .line 59
    and-int/lit16 v3, v3, 0x2db

    .line 60
    .line 61
    const/16 v6, 0x92

    .line 62
    .line 63
    if-ne v3, v6, :cond_6

    .line 64
    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    move-object/from16 v2, p1

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_6
    :goto_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v3, v5, 0x1

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 96
    .line 97
    .line 98
    move-object/from16 v2, p1

    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_8
    :goto_4
    const-string/jumbo v3, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 103
    .line 104
    .line 105
    const v15, 0x58847d6b

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_b

    .line 109
    .line 110
    sget-object v2, Lq21/bh;->m:Lq21/bh;

    .line 111
    .line 112
    invoke-static {v1, v15}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_a

    .line 117
    .line 118
    move-object v7, v6

    .line 119
    check-cast v7, Leq3/k;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const-class v6, Lu21/c;

    .line 123
    .line 124
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v10, Leq3/e;

    .line 129
    .line 130
    invoke-direct {v10}, Leq3/e;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v10, v6, v2}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Leq3/e;->b()Leq3/i$b;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    instance-of v6, v7, Leq3/c;

    .line 145
    .line 146
    if-eqz v6, :cond_9

    .line 147
    .line 148
    move-object v6, v7

    .line 149
    check-cast v6, Leq3/c;

    .line 150
    .line 151
    invoke-interface {v6}, Leq3/c;->a()Leq3/b;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    sget-object v6, Leq3/b$a;->b:Leq3/b$a;

    .line 157
    .line 158
    :goto_5
    move-object v10, v6

    .line 159
    const v12, 0x8008

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    move-object v6, v9

    .line 164
    move-object v9, v2

    .line 165
    move-object v11, v1

    .line 166
    invoke-static/range {v6 .. v13}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 171
    .line 172
    .line 173
    check-cast v2, Lu21/c;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_b
    move-object/from16 v2, p1

    .line 187
    .line 188
    :goto_6
    if-eqz v14, :cond_e

    .line 189
    .line 190
    sget-object v6, Lq21/bi;->m:Lq21/bi;

    .line 191
    .line 192
    invoke-static {v1, v15}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_d

    .line 197
    .line 198
    check-cast v7, Leq3/k;

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const-class v3, Lt21/a;

    .line 202
    .line 203
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    new-instance v10, Leq3/e;

    .line 208
    .line 209
    invoke-direct {v10}, Leq3/e;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v10, v3, v6}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Leq3/e;->b()Leq3/i$b;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v6, v7, Leq3/c;

    .line 224
    .line 225
    if-eqz v6, :cond_c

    .line 226
    .line 227
    move-object v6, v7

    .line 228
    check-cast v6, Leq3/c;

    .line 229
    .line 230
    invoke-interface {v6}, Leq3/c;->a()Leq3/b;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    goto :goto_7

    .line 235
    :cond_c
    sget-object v6, Leq3/b$a;->b:Leq3/b$a;

    .line 236
    .line 237
    :goto_7
    move-object v10, v6

    .line 238
    const v12, 0x8008

    .line 239
    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    move-object v6, v9

    .line 243
    move-object v9, v3

    .line 244
    move-object v11, v1

    .line 245
    invoke-static/range {v6 .. v13}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 250
    .line 251
    .line 252
    check-cast v3, Lt21/a;

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_e
    :goto_8
    move-object/from16 v3, p2

    .line 266
    .line 267
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_f

    .line 275
    .line 276
    const/4 v6, -0x1

    .line 277
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.SubTitleArea (QQFTFileSetShareActivity.kt:467)"

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_f
    iget-object v0, v3, Lt21/a;->c:Landroidx/compose/runtime/MutableState;

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_11

    .line 296
    .line 297
    const v0, 0x636b39f5

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget v6, v2, Lu21/c;->t:I

    .line 310
    .line 311
    const/4 v7, 0x1

    .line 312
    if-ne v6, v7, :cond_10

    .line 313
    .line 314
    const/high16 v6, 0x3f800000    # 1.0f

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_10
    const/high16 v6, 0x3f000000    # 0.5f

    .line 318
    .line 319
    :goto_a
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    const/4 v10, 0x2

    .line 322
    invoke-static {v0, v6, v8, v10, v9}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->B(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    new-instance v14, Lq21/bj;

    .line 327
    .line 328
    invoke-direct {v14, v2, v4}, Lq21/bj;-><init>(Lu21/c;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 329
    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v15, 0x3

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    invoke-static/range {v11 .. v16}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    new-instance v0, Lq21/bk;

    .line 341
    .line 342
    invoke-direct {v0, v2}, Lq21/bk;-><init>(Lu21/c;)V

    .line 343
    .line 344
    .line 345
    const v8, 0x5219d750

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v8, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/16 v11, 0xc08

    .line 355
    .line 356
    const/4 v12, 0x6

    .line 357
    move-object v10, v1

    .line 358
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_11
    const v0, 0x636b3dec

    .line 366
    .line 367
    .line 368
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 372
    .line 373
    const/16 v6, 0x14

    .line 374
    .line 375
    int-to-float v6, v6

    .line 376
    invoke-static {v0, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const/16 v6, 0x8

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-static {v0, v1, v6, v7}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 387
    .line 388
    .line 389
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_12

    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 396
    .line 397
    .line 398
    :cond_12
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-nez v7, :cond_13

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_13
    new-instance v8, Lq21/bl;

    .line 406
    .line 407
    move-object v0, v8

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v4, p3

    .line 411
    .line 412
    move/from16 v5, p5

    .line 413
    .line 414
    move/from16 v6, p6

    .line 415
    .line 416
    invoke-direct/range {v0 .. v6}, Lq21/bl;-><init>(Lq21/o;Lu21/c;Lt21/a;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;II)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    :goto_d
    return-void
.end method

.method public static final d1(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0x5675b6a8

    .line 5
    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    and-int/lit8 v1, p5, 0x2

    .line 14
    .line 15
    const-string/jumbo v9, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 16
    .line 17
    .line 18
    const v11, 0x58847d6b

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lq21/bm;->m:Lq21/bm;

    .line 24
    .line 25
    invoke-static {v10, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v2, Leq3/k;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-class v4, Lu21/c;

    .line 35
    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Leq3/e;

    .line 41
    .line 42
    invoke-direct {v6}, Leq3/e;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v6, v4, v1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Leq3/e;->b()Leq3/i$b;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v1, v2, Leq3/c;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    move-object v1, v2

    .line 61
    check-cast v1, Leq3/c;

    .line 62
    .line 63
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 69
    .line 70
    :goto_0
    move-object v6, v1

    .line 71
    const v7, 0x8008

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v1, v5

    .line 76
    move-object v5, v6

    .line 77
    move-object v6, v10

    .line 78
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 83
    .line 84
    .line 85
    check-cast v1, Lu21/c;

    .line 86
    .line 87
    move-object v12, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    move-object/from16 v12, p2

    .line 100
    .line 101
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    const/4 v1, -0x1

    .line 108
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.TitleArea (QQFTFileSetShareActivity.kt:349)"

    .line 109
    .line 110
    .line 111
    move/from16 v13, p4

    .line 112
    .line 113
    invoke-static {v0, v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move/from16 v13, p4

    .line 118
    .line 119
    :goto_2
    sget-object v0, Lq21/bq;->m:Lq21/bq;

    .line 120
    .line 121
    invoke-static {v10, v11}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    move-object v2, v1

    .line 128
    check-cast v2, Leq3/k;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const-class v1, Lt21/a;

    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v5, Leq3/e;

    .line 138
    .line 139
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v5, v1, v0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    instance-of v1, v2, Leq3/c;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    move-object v1, v2

    .line 158
    check-cast v1, Leq3/c;

    .line 159
    .line 160
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 166
    .line 167
    :goto_3
    move-object v5, v1

    .line 168
    const v7, 0x8008

    .line 169
    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    move-object v1, v4

    .line 173
    move-object v4, v0

    .line 174
    move-object v6, v10

    .line 175
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 180
    .line 181
    .line 182
    check-cast v0, Lt21/a;

    .line 183
    .line 184
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x1

    .line 189
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/16 v2, 0x2e

    .line 194
    .line 195
    int-to-float v2, v2

    .line 196
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    const/16 v1, 0x10

    .line 201
    .line 202
    int-to-float v1, v1

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0xa

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    move v15, v1

    .line 212
    move/from16 v17, v1

    .line 213
    .line 214
    invoke-static/range {v14 .. v20}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->Bottom:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 219
    .line 220
    new-instance v2, Lq21/bo;

    .line 221
    .line 222
    move-object/from16 v11, p0

    .line 223
    .line 224
    move-object/from16 v14, p1

    .line 225
    .line 226
    invoke-direct {v2, v0, v11, v12, v14}, Lq21/bo;-><init>(Lt21/a;Lq21/o;Lu21/c;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;)V

    .line 227
    .line 228
    .line 229
    const v0, -0x1ec38786

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v0, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    const v8, 0x30188

    .line 240
    .line 241
    .line 242
    const/16 v9, 0x1a

    .line 243
    .line 244
    move-object v7, v10

    .line 245
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .line 256
    .line 257
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_6
    new-instance v7, Lq21/bp;

    .line 265
    .line 266
    move-object v1, v7

    .line 267
    move-object/from16 v2, p0

    .line 268
    .line 269
    move-object/from16 v3, p1

    .line 270
    .line 271
    move-object v4, v12

    .line 272
    move/from16 v5, p4

    .line 273
    .line 274
    move/from16 v6, p5

    .line 275
    .line 276
    invoke-direct/range {v1 .. v6}, Lq21/bp;-><init>(Lq21/o;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lu21/c;II)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    return-void

    .line 283
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method public static final e1(Lq21/o;Lu21/c;ILjava/lang/Integer;)V
    .locals 6

    .line 1
    const-string/jumbo v1, "dt_clck"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lir0/a;->a:Lir0/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lir0/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lir0/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lir0/b;->a(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget v0, p1, Lu21/c;->t:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v3, "come_from"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lu21/c;->o()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "privacy_entry_status"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "pgid"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "pg_bas_flash_send_confirmation_panel"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "dt_pgid"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "cur_pg"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v4, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p0, "dt_eid"

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "em_bas_rename"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string/jumbo p1, "name_length"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string/jumbo p1, "click_pos"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x4

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final T0(Lu21/c;Landroidx/compose/runtime/Composer;II)V
    .locals 11
    .param p1    # Lu21/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x5400f222

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p4, 0x1

    .line 9
    .line 10
    const-string/jumbo v9, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 11
    .line 12
    .line 13
    const v10, 0x58847d6b

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    sget-object p1, Lq21/o$a;->m:Lq21/o$a;

    .line 19
    .line 20
    invoke-static {p2, v10}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Leq3/k;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-class v1, Lu21/c;

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Leq3/e;

    .line 37
    .line 38
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v5, v1, p1}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of v1, v2, Leq3/c;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move-object v1, v2

    .line 57
    check-cast v1, Leq3/c;

    .line 58
    .line 59
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 65
    .line 66
    :goto_0
    move-object v5, v1

    .line 67
    const v7, 0x8008

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v1, v4

    .line 72
    move-object v4, p1

    .line 73
    move-object v6, p2

    .line 74
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 79
    .line 80
    .line 81
    check-cast p1, Lu21/c;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.share.QQFTFileSetShareActivity.MainFloatingPage (QQFTFileSetShareActivity.kt:109)"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v0, Lq21/o$d;->m:Lq21/o$d;

    .line 108
    .line 109
    invoke-static {p2, v10}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    check-cast v2, Leq3/k;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    const-class v1, Lt21/a;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Leq3/e;

    .line 126
    .line 127
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v5, v1, v0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    instance-of v1, v2, Leq3/c;

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    move-object v1, v2

    .line 146
    check-cast v1, Leq3/c;

    .line 147
    .line 148
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 154
    .line 155
    :goto_2
    move-object v5, v1

    .line 156
    const v7, 0x8008

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v1, v4

    .line 161
    move-object v4, v0

    .line 162
    move-object v6, p2

    .line 163
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 168
    .line 169
    .line 170
    move-object v4, v0

    .line 171
    check-cast v4, Lt21/a;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-static {p2, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/g;->d(Landroidx/compose/runtime/Composer;I)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iput-object v3, p1, Lu21/c;->w:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;

    .line 179
    .line 180
    const/16 v1, 0x1a4

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->g()Lcom/tencent/kuikly/core/base/o;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    add-float/2addr v2, v1

    .line 202
    iget-object v1, v4, Lt21/a;->b:Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    sget-object v5, Ll21/jb;->a:Ll21/jb;

    .line 215
    .line 216
    invoke-virtual {v5}, Ll21/jb;->c()F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    iget v7, v4, Lt21/a;->f:F

    .line 221
    .line 222
    sub-float/2addr v6, v7

    .line 223
    const/16 v7, 0x20

    .line 224
    .line 225
    int-to-float v7, v7

    .line 226
    sub-float/2addr v6, v7

    .line 227
    cmpg-float v1, v1, v6

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    if-gtz v1, :cond_5

    .line 231
    .line 232
    move v1, v6

    .line 233
    goto :goto_3

    .line 234
    :cond_5
    invoke-virtual {v5}, Ll21/jb;->c()F

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget v5, v4, Lt21/a;->f:F

    .line 239
    .line 240
    sub-float/2addr v1, v5

    .line 241
    iget-object v5, v4, Lt21/a;->b:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    sub-float/2addr v1, v5

    .line 254
    sub-float/2addr v1, v7

    .line 255
    :goto_3
    const/4 v5, 0x3

    .line 256
    invoke-static {v0, v6, p2, v0, v5}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    new-instance v8, Lq21/o$b;

    .line 261
    .line 262
    move-object v0, v8

    .line 263
    move-object v5, p1

    .line 264
    move-object v6, p0

    .line 265
    invoke-direct/range {v0 .. v7}, Lq21/o$b;-><init>(FFLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/h;Lt21/a;Lu21/c;Lq21/o;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 266
    .line 267
    .line 268
    const v0, -0x97e5360

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-static {p2, v0, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/4 v1, 0x0

    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    const/16 v7, 0x6030

    .line 281
    .line 282
    const/16 v8, 0xd

    .line 283
    .line 284
    move-object v6, p2

    .line 285
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/ModalKt;->a(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 295
    .line 296
    .line 297
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    if-nez p2, :cond_7

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    new-instance v0, Lq21/o$c;

    .line 305
    .line 306
    invoke-direct {v0, p0, p1, p3, p4}, Lq21/o$c;-><init>(Lq21/o;Lu21/c;II)V

    .line 307
    .line 308
    .line 309
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    return-void

    .line 313
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p1
.end method

.method public final f1()Lu21/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq21/o;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu21/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 12
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "QQFTFileSetShareActivity"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQFTFileSetShareActivity onCreate"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lq21/o;->f1()Lu21/c;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "seq"

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, v3, Lu21/c;->u:J

    .line 42
    .line 43
    const-string/jumbo v0, "has_renamed"

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-virtual {p1, v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v11, 0x1

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move v0, v11

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v0, v10

    .line 57
    :goto_0
    if-eqz v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lk21/d;->a:Lk21/d;

    .line 60
    .line 61
    iget-wide v4, v3, Lu21/c;->u:J

    .line 62
    .line 63
    sget-object v0, Lk21/d;->c:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    const-string/jumbo v0, "cover_path"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-lez v5, :cond_2

    .line 87
    .line 88
    move v5, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v5, v10

    .line 91
    :goto_1
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iget-object v5, v3, Lu21/c;->e:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    const-string/jumbo v6, "file://"

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v0}, Lxq0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    const-string/jumbo v0, "file_set_name"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-lez v5, :cond_4

    .line 128
    .line 129
    move v5, v11

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v5, v10

    .line 132
    :goto_2
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v5, v3, Lu21/c;->f:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-static {v0}, Lxq0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v0, v3, Lu21/c;->l:Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    const-string/jumbo v5, "contains_gps_info"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    move v5, v11

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move v5, v10

    .line 157
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v3, Lu21/c;->m:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    const-string/jumbo v5, "contains_device_info"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    move v5, v11

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move v5, v10

    .line 178
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v3, Lu21/c;->n:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    const-string/jumbo v5, "erase_gps_switch"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v5, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    move v5, v11

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move v5, v10

    .line 199
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v3, Lu21/c;->o:Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    const-string/jumbo v5, "erase_device_info_switch"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_9

    .line 216
    .line 217
    move v5, v11

    .line 218
    goto :goto_6

    .line 219
    :cond_9
    move v5, v10

    .line 220
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "size_base"

    .line 228
    .line 229
    .line 230
    const-wide/16 v5, 0x400

    .line 231
    .line 232
    invoke-virtual {p1, v0, v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    iput-wide v5, v3, Lu21/c;->z:J

    .line 237
    .line 238
    const-string/jumbo v0, "total_file_count"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    const-string/jumbo v0, "total_file_size"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, v3, Lu21/c;->y:J

    .line 253
    .line 254
    iput-wide v6, v3, Lu21/c;->x:J

    .line 255
    .line 256
    const-string/jumbo v2, "from_src"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    iput v2, v3, Lu21/c;->t:I

    .line 264
    .line 265
    const-string/jumbo v2, "file_set_id"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v2, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, v3, Lu21/c;->d:Ljava/lang/String;

    .line 273
    .line 274
    iget-object p1, v3, Lu21/c;->e:Landroidx/compose/runtime/MutableState;

    .line 275
    .line 276
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Ljava/lang/CharSequence;

    .line 281
    .line 282
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_a

    .line 287
    .line 288
    move p1, v11

    .line 289
    goto :goto_7

    .line 290
    :cond_a
    move p1, v10

    .line 291
    :goto_7
    const/4 v2, 0x0

    .line 292
    if-nez p1, :cond_e

    .line 293
    .line 294
    iget-object p1, v3, Lu21/c;->f:Landroidx/compose/runtime/MutableState;

    .line 295
    .line 296
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ljava/lang/CharSequence;

    .line 301
    .line 302
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_b

    .line 307
    .line 308
    move p1, v11

    .line 309
    goto :goto_8

    .line 310
    :cond_b
    move p1, v10

    .line 311
    :goto_8
    if-nez p1, :cond_e

    .line 312
    .line 313
    iget-object p1, v3, Lu21/c;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-lez p1, :cond_c

    .line 320
    .line 321
    move p1, v11

    .line 322
    goto :goto_9

    .line 323
    :cond_c
    move p1, v10

    .line 324
    :goto_9
    if-eqz p1, :cond_d

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_d
    iget-object p1, v3, Lu21/c;->k:Landroidx/compose/runtime/MutableState;

    .line 328
    .line 329
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-wide v8, v3, Lu21/c;->z:J

    .line 335
    .line 336
    move-wide v4, v0

    .line 337
    invoke-virtual/range {v3 .. v9}, Lu21/c;->s(JJJ)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_e
    :goto_a
    iget-object p1, v3, Lu21/c;->d:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_f

    .line 348
    .line 349
    move p1, v11

    .line 350
    goto :goto_b

    .line 351
    :cond_f
    move p1, v10

    .line 352
    :goto_b
    if-eqz p1, :cond_10

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_10
    iget-object p1, v3, Lr21/d;->b:Lcom/tencent/kuikly/core/coroutines/f;

    .line 356
    .line 357
    if-nez p1, :cond_11

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p1}, Lcom/tencent/ntcompose/activity/ComponentActivity;->k0()Lcom/tencent/kuikly/core/coroutines/f;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iput-object p1, v3, Lr21/d;->b:Lcom/tencent/kuikly/core/coroutines/f;

    .line 368
    .line 369
    :cond_11
    iget-object v4, v3, Lr21/d;->b:Lcom/tencent/kuikly/core/coroutines/f;

    .line 370
    .line 371
    if-eqz v4, :cond_12

    .line 372
    .line 373
    new-instance v7, Lu21/a;

    .line 374
    .line 375
    invoke-direct {v7, v3, v2}, Lu21/a;-><init>(Lu21/c;Lkotlin/coroutines/Continuation;)V

    .line 376
    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v8, 0x3

    .line 381
    const/4 v9, 0x0

    .line 382
    invoke-static/range {v4 .. v9}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 383
    .line 384
    .line 385
    :cond_12
    :goto_c
    invoke-virtual {p0}, Lq21/o;->f1()Lu21/c;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v0, Lu21/b;

    .line 393
    .line 394
    invoke-direct {v0, p1}, Lu21/b;-><init>(Lu21/c;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p1, Lr21/d;->c:Ljava/util/HashMap;

    .line 398
    .line 399
    const-string/jumbo v3, "kQQFTCloseFileSetShareActivity"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/String;

    .line 407
    .line 408
    if-nez v1, :cond_13

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_13
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_d
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v3, v10, v0}, Lcom/tencent/kuikly/core/module/l;->o(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object p1, p1, Lr21/d;->c:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lq21/o;->f1()Lu21/c;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {p1}, Lu21/c;->r()V

    .line 440
    .line 441
    .line 442
    new-instance p1, Lq21/o$e;

    .line 443
    .line 444
    invoke-direct {p1, p0}, Lq21/o$e;-><init>(Lq21/o;)V

    .line 445
    .line 446
    .line 447
    const v0, 0x782e4487

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v11, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p0, v2, p1, v11, v2}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void
.end method
