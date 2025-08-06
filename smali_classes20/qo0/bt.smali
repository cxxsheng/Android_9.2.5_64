.class public final Lqo0/bt;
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
            "Lgq3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldp0/s;


# direct methods
.method public constructor <init>(Ldp0/s;Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/s;",
            "Landroidx/compose/runtime/MutableState<",
            "Lgq3/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqo0/bt;->m:Ldp0/s;

    .line 2
    .line 3
    iput-object p2, p0, Lqo0/bt;->C:Landroidx/compose/runtime/MutableState;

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
    .locals 38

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
    goto/16 :goto_1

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.capsule.QueryHalfDrawView.<anonymous>.<anonymous>.<anonymous> (QueryHalfDrawView.kt:101)"

    .line 45
    .line 46
    .line 47
    const v5, 0x6e5c7f7c

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, -0x1d58f75c

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v33, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v14, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    if-ne v2, v4, :cond_3

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v2, v5, v14, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 83
    .line 84
    .line 85
    move-object v13, v2

    .line 86
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v1, v2, :cond_4

    .line 100
    .line 101
    invoke-static {v5, v5, v14, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 109
    .line 110
    .line 111
    move-object v12, v1

    .line 112
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 115
    .line 116
    int-to-float v1, v3

    .line 117
    invoke-static {v11, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string/jumbo v1, "https://tianquan.gtimg.cn/shoal/vaclient/00e87fec-e03e-42e1-bf34-44c83e98d2cd.png"

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object/from16 v34, v11

    .line 135
    .line 136
    move-object/from16 v11, v16

    .line 137
    .line 138
    move-object/from16 v35, v12

    .line 139
    .line 140
    move-object/from16 v12, v16

    .line 141
    .line 142
    move-object/from16 v36, v13

    .line 143
    .line 144
    move-object/from16 v13, v16

    .line 145
    .line 146
    move-object/from16 v14, v16

    .line 147
    .line 148
    move-object/from16 p1, v15

    .line 149
    .line 150
    move-object/from16 v15, v16

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const v25, 0x200006

    .line 167
    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const v28, 0x7fffbe

    .line 174
    .line 175
    .line 176
    move-object/from16 v24, p1

    .line 177
    .line 178
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lqo0/bt;->m:Ldp0/s;

    .line 182
    .line 183
    iget-object v1, v1, Ldp0/s;->i:Lro0/a;

    .line 184
    .line 185
    iget-object v1, v1, Lro0/a;->d:Lz45/a;

    .line 186
    .line 187
    iget-object v1, v1, Lz45/a;->f:Lz45/m;

    .line 188
    .line 189
    iget-object v1, v1, Lz45/m;->d:Ljava/lang/String;

    .line 190
    .line 191
    const/16 v2, 0xc

    .line 192
    .line 193
    int-to-float v3, v2

    .line 194
    sget-object v2, Lcom/tencent/kuikly/core/base/Direction;->TO_LEFT:Lcom/tencent/kuikly/core/base/Direction;

    .line 195
    .line 196
    const/4 v4, 0x2

    .line 197
    new-array v4, v4, [Lcom/tencent/kuikly/core/base/j;

    .line 198
    .line 199
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 200
    .line 201
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 202
    .line 203
    const/16 v7, 0x8f

    .line 204
    .line 205
    const/16 v8, 0xfe

    .line 206
    .line 207
    const/16 v9, 0x42

    .line 208
    .line 209
    const/high16 v10, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-direct {v6, v9, v7, v8, v10}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 216
    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    aput-object v5, v4, v6

    .line 220
    .line 221
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 222
    .line 223
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 224
    .line 225
    const/16 v7, 0x96

    .line 226
    .line 227
    const/16 v8, 0xff

    .line 228
    .line 229
    const/16 v9, 0xf0

    .line 230
    .line 231
    invoke-direct {v6, v9, v7, v8, v10}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v5, v6, v10}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 235
    .line 236
    .line 237
    const/4 v15, 0x1

    .line 238
    aput-object v5, v4, v15

    .line 239
    .line 240
    move-object/from16 v14, v34

    .line 241
    .line 242
    invoke-static {v14, v2, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v2, Lcom/tencent/kuikly/core/base/t;

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x6

    .line 252
    const/4 v11, 0x0

    .line 253
    move-object v6, v2

    .line 254
    invoke-direct/range {v6 .. v11}, Lcom/tencent/kuikly/core/base/t;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/16 v11, 0x1e

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v5 .. v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->Q(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/t;Lcom/tencent/kuikly/core/base/u;Lcom/tencent/kuikly/core/base/y;Lcom/tencent/kuikly/core/base/a;Lcom/tencent/kuikly/core/base/x;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v37, v14

    .line 278
    .line 279
    move-object/from16 v14, v16

    .line 280
    .line 281
    move-object/from16 v15, v16

    .line 282
    .line 283
    const/16 v24, 0x0

    .line 284
    .line 285
    const/16 v25, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v29, 0x6040

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const v32, 0x7ffffec

    .line 296
    .line 297
    .line 298
    move-object/from16 v28, p1

    .line 299
    .line 300
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x5

    .line 304
    int-to-float v1, v1

    .line 305
    move-object/from16 v2, v37

    .line 306
    .line 307
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const/4 v1, 0x4

    .line 312
    int-to-float v6, v1

    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    const/16 v8, 0xb

    .line 317
    .line 318
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    const/4 v11, 0x0

    .line 323
    iget-object v1, v0, Lqo0/bt;->C:Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    const v2, 0x607fb4c4

    .line 326
    .line 327
    .line 328
    move-object/from16 v8, p1

    .line 329
    .line 330
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v2, v35

    .line 334
    .line 335
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    or-int/2addr v3, v4

    .line 344
    move-object/from16 v9, v36

    .line 345
    .line 346
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    or-int/2addr v3, v4

    .line 351
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-nez v3, :cond_5

    .line 356
    .line 357
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-ne v4, v3, :cond_6

    .line 362
    .line 363
    :cond_5
    new-instance v4, Lqo0/bn;

    .line 364
    .line 365
    invoke-direct {v4, v2, v1, v9}, Lqo0/bn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 372
    .line 373
    .line 374
    move-object v13, v4

    .line 375
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 376
    .line 377
    const/4 v14, 0x3

    .line 378
    const/4 v15, 0x0

    .line 379
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v3, Lqo0/bp;

    .line 384
    .line 385
    invoke-direct {v3, v2}, Lqo0/bp;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 386
    .line 387
    .line 388
    const v2, -0x4c6493ca

    .line 389
    .line 390
    .line 391
    const/4 v10, 0x1

    .line 392
    invoke-static {v8, v2, v10, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    const/16 v6, 0xc08

    .line 399
    .line 400
    const/4 v7, 0x6

    .line 401
    move-object v5, v8

    .line 402
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lqo0/bt;->m:Ldp0/s;

    .line 406
    .line 407
    iget-object v1, v1, Ldp0/s;->i:Lro0/a;

    .line 408
    .line 409
    iget-object v1, v1, Lro0/a;->c:Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    new-instance v2, Lqo0/bq;

    .line 422
    .line 423
    iget-object v3, v0, Lqo0/bt;->m:Ldp0/s;

    .line 424
    .line 425
    invoke-direct {v2, v3}, Lqo0/bq;-><init>(Ldp0/s;)V

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x4

    .line 431
    move-object v4, v8

    .line 432
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/bb;->a(ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lqo0/bt;->m:Ldp0/s;

    .line 436
    .line 437
    iget-object v1, v1, Ldp0/s;->g:Ldp0/b;

    .line 438
    .line 439
    iget-object v1, v1, Ldp0/b;->E:Ldp0/b$c;

    .line 440
    .line 441
    iget-object v1, v1, Ldp0/b$c;->b:Lcom/tencent/ntcompose/animation/Animatable;

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    const/16 v2, 0x12

    .line 454
    .line 455
    int-to-float v2, v2

    .line 456
    add-float/2addr v1, v2

    .line 457
    iget-object v2, v0, Lqo0/bt;->C:Landroidx/compose/runtime/MutableState;

    .line 458
    .line 459
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    move-object v3, v2

    .line 464
    check-cast v3, Lgq3/c;

    .line 465
    .line 466
    const/16 v2, 0xa0

    .line 467
    .line 468
    int-to-float v4, v2

    .line 469
    new-instance v2, Lqo0/bs;

    .line 470
    .line 471
    iget-object v5, v0, Lqo0/bt;->m:Ldp0/s;

    .line 472
    .line 473
    invoke-direct {v2, v5}, Lqo0/bs;-><init>(Ldp0/s;)V

    .line 474
    .line 475
    .line 476
    const v5, -0xf6a71ba

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v5, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/4 v5, 0x1

    .line 484
    const v10, 0x36c30

    .line 485
    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    move-object v2, v9

    .line 489
    move-object v7, v8

    .line 490
    move v8, v10

    .line 491
    move v9, v11

    .line 492
    invoke-static/range {v1 .. v9}, Lqo0/b;->a(FLandroidx/compose/runtime/MutableState;Lgq3/c;FZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_7

    .line 500
    .line 501
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 502
    .line 503
    .line 504
    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 505
    .line 506
    return-object v1
.end method
