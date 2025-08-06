.class public final Ljv0/ap$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljv0/ap;->c(Lkv0/c;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lkv0/c;


# direct methods
.method public constructor <init>(Lkv0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv0/ap$h;->m:Lkv0/c;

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

.method public static final a(Landroidx/compose/runtime/MutableState;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/layout/d;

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.follower_page.view.NBPFollowerPage.<anonymous> (NBPFollowerPage.kt:54)"

    .line 45
    .line 46
    .line 47
    const v4, 0x6dba6c5b

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 54
    .line 55
    iget-object v2, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 56
    .line 57
    iget v2, v2, Lkv0/c;->d:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "isFansArea"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 70
    .line 71
    const v2, -0x1d58f75c

    .line 72
    .line 73
    .line 74
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/4 v4, 0x2

    .line 88
    const/4 v14, 0x1

    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v12, 0x0

    .line 91
    if-ne v2, v3, :cond_4

    .line 92
    .line 93
    iget v1, v1, Lkv0/c;->d:I

    .line 94
    .line 95
    if-ne v1, v4, :cond_3

    .line 96
    .line 97
    move v1, v13

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v1, v14

    .line 100
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v12, v4, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 112
    .line 113
    .line 114
    move-object v8, v2

    .line 115
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    new-array v1, v4, [Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v2, "\u7c89\u4e1d "

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 127
    .line 128
    invoke-virtual {v3}, Lkv0/c;->w()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aput-object v2, v1, v13

    .line 140
    .line 141
    const-string/jumbo v2, "\u5173\u6ce8 "

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 149
    .line 150
    invoke-virtual {v3}, Lkv0/c;->x()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    aput-object v2, v1, v14

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/4 v1, 0x3

    .line 168
    const/4 v10, 0x0

    .line 169
    invoke-static {v13, v10, v15, v13, v1}, Lcom/tencent/ntcompose/foundation/lazy/d;->a(IFLandroidx/compose/runtime/Composer;II)Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iget-object v1, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 174
    .line 175
    invoke-virtual {v1}, Lkv0/c;->w()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Ljv0/bf;

    .line 184
    .line 185
    iget-object v3, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 186
    .line 187
    invoke-direct {v2, v3, v12}, Ljv0/bf;-><init>(Lkv0/c;Lkotlin/coroutines/Continuation;)V

    .line 188
    .line 189
    .line 190
    const/16 v3, 0x40

    .line 191
    .line 192
    invoke-static {v1, v2, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 196
    .line 197
    invoke-virtual {v1}, Lkv0/c;->x()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    new-instance v2, Ljv0/bg;

    .line 206
    .line 207
    iget-object v4, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 208
    .line 209
    invoke-direct {v2, v4, v12}, Ljv0/bg;-><init>(Lkv0/c;Lkotlin/coroutines/Continuation;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljv0/ap$h;->a(Landroidx/compose/runtime/MutableState;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    new-instance v3, Ljv0/bh;

    .line 220
    .line 221
    iget-object v2, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 222
    .line 223
    invoke-direct {v3, v11, v2, v8}, Ljv0/bh;-><init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lkv0/c;Landroidx/compose/runtime/MutableState;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Ljv0/bi;->m:Ljv0/bi;

    .line 227
    .line 228
    const/16 v6, 0xc40

    .line 229
    .line 230
    move-object v2, v9

    .line 231
    move-object v5, v15

    .line 232
    invoke-static/range {v1 .. v6}, Ljv0/ap;->b(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 236
    .line 237
    invoke-static {v1, v10, v14, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    iget-object v1, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 242
    .line 243
    iget-object v1, v1, Lkv0/c;->m:Landroidx/compose/runtime/MutableState;

    .line 244
    .line 245
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v21, 0x7

    .line 262
    .line 263
    const/16 v22, 0x0

    .line 264
    .line 265
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const/16 v32, 0x0

    .line 309
    .line 310
    const/16 v33, 0x0

    .line 311
    .line 312
    const/16 v34, 0x0

    .line 313
    .line 314
    const/16 v35, 0x0

    .line 315
    .line 316
    const/16 v36, 0x0

    .line 317
    .line 318
    const/16 v37, 0x0

    .line 319
    .line 320
    const v2, 0x44faf204

    .line 321
    .line 322
    .line 323
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    if-nez v2, :cond_5

    .line 335
    .line 336
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-ne v12, v2, :cond_6

    .line 341
    .line 342
    :cond_5
    new-instance v12, Ljv0/bj;

    .line 343
    .line 344
    invoke-direct {v12, v8}, Ljv0/bj;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 351
    .line 352
    .line 353
    move-object/from16 v18, v12

    .line 354
    .line 355
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    new-instance v2, Ljv0/bk;

    .line 358
    .line 359
    invoke-direct {v2, v9}, Ljv0/bk;-><init>(Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    const v7, 0x6ff48d4f

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v7, v14, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 366
    .line 367
    .line 368
    move-result-object v25

    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    const/16 v27, 0x8

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const/16 v29, 0x6000

    .line 386
    .line 387
    const v30, 0xfdffe2

    .line 388
    .line 389
    .line 390
    move-object v2, v3

    .line 391
    move-object v3, v11

    .line 392
    move-object v7, v10

    .line 393
    move-object/from16 v8, v16

    .line 394
    .line 395
    move-object/from16 v9, v17

    .line 396
    .line 397
    move-object/from16 v10, v26

    .line 398
    .line 399
    move-object/from16 v11, v31

    .line 400
    .line 401
    move-object/from16 v12, v32

    .line 402
    .line 403
    move/from16 v13, v33

    .line 404
    .line 405
    move-object/from16 v14, v34

    .line 406
    .line 407
    move-object/from16 p1, v15

    .line 408
    .line 409
    move-object/from16 v15, v35

    .line 410
    .line 411
    move-object/from16 v16, v36

    .line 412
    .line 413
    move/from16 v17, v37

    .line 414
    .line 415
    move-object/from16 v26, p1

    .line 416
    .line 417
    invoke-static/range {v1 .. v30}, Lcom/tencent/ntcompose/material/PagerListKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ljava/lang/Float;ILjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Ljv0/ap$h;->m:Lkv0/c;

    .line 421
    .line 422
    iget-object v1, v1, Lkv0/c;->l:Landroidx/compose/runtime/MutableState;

    .line 423
    .line 424
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_7

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    const/4 v2, 0x1

    .line 439
    const/4 v3, 0x0

    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-static {v4, v1, v3, v2}, Ljv0/ap;->a(Lkv0/c;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_8

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 451
    .line 452
    .line 453
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v1
.end method
