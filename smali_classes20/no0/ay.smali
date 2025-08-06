.class public final Lno0/ay;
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
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno0/ay;->m:Ldp0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lno0/ay;->C:Ljava/lang/String;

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.SessionGuide.<anonymous>.<anonymous> (SessionGuide.kt:76)"

    .line 45
    .line 46
    .line 47
    const v4, -0x514edc43

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lno0/ay;->m:Ldp0/b;

    .line 54
    .line 55
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 56
    .line 57
    iget-object v1, v1, Ldp0/aw;->n:Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ldp0/aw$c;

    .line 64
    .line 65
    iget-object v14, v1, Ldp0/aw$c;->a:Ljava/util/List;

    .line 66
    .line 67
    iget-object v1, v0, Lno0/ay;->m:Ldp0/b;

    .line 68
    .line 69
    iget-object v1, v1, Ldp0/b;->E:Ldp0/b$c;

    .line 70
    .line 71
    iget-object v1, v1, Ldp0/b$c;->d:Ldp0/dp;

    .line 72
    .line 73
    iget-object v1, v1, Ldp0/dp;->b:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v13, 0x1

    .line 86
    xor-int/2addr v1, v13

    .line 87
    const v2, -0x62b7a6cb

    .line 88
    .line 89
    .line 90
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, v0, Lno0/ay;->C:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v10, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 98
    .line 99
    const/16 v2, 0x5e

    .line 100
    .line 101
    int-to-float v2, v2

    .line 102
    invoke-static {v10, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const/4 v3, 0x1

    .line 111
    const/16 v6, 0xdc0

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    move-object v5, v15

    .line 115
    invoke-static/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 116
    .line 117
    .line 118
    const/16 v1, 0x8

    .line 119
    .line 120
    int-to-float v6, v1

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v7, 0x5

    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v2, v10

    .line 126
    move v4, v6

    .line 127
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-object v1, v0, Lno0/ay;->m:Ldp0/b;

    .line 132
    .line 133
    iget-object v1, v1, Ldp0/b;->B:Ldp0/at;

    .line 134
    .line 135
    iget-object v1, v1, Ldp0/at;->h:Ldp0/at$b;

    .line 136
    .line 137
    iget-object v1, v1, Ldp0/at$b;->a:Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    sget-object v33, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 146
    .line 147
    invoke-virtual/range {v33 .. v33}, Lfp0/b$b$a;->x()Lcom/tencent/kuikly/core/base/h;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const/16 v3, 0x1c

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    const/16 v5, 0x24

    .line 155
    .line 156
    int-to-float v6, v5

    .line 157
    sget-object v34, Liq3/c;->b:Liq3/c$a;

    .line 158
    .line 159
    invoke-virtual/range {v34 .. v34}, Liq3/c$a;->f()Liq3/c;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v35, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 164
    .line 165
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v8}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    move-object/from16 v36, v10

    .line 192
    .line 193
    move-object/from16 v10, v16

    .line 194
    .line 195
    move-object/from16 v13, v16

    .line 196
    .line 197
    move-object/from16 p1, v14

    .line 198
    .line 199
    move-object/from16 v14, v16

    .line 200
    .line 201
    move-object/from16 p2, v15

    .line 202
    .line 203
    move-object/from16 v15, v16

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const v29, 0x187040

    .line 226
    .line 227
    .line 228
    const v30, 0x6000030

    .line 229
    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const v32, 0x7fbf3a4

    .line 234
    .line 235
    .line 236
    move-object/from16 v28, p2

    .line 237
    .line 238
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lno0/ay;->m:Ldp0/b;

    .line 242
    .line 243
    iget-object v1, v1, Ldp0/b;->B:Ldp0/at;

    .line 244
    .line 245
    iget-object v1, v1, Ldp0/at;->i:Ldp0/at$a;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lno0/ay;->m:Ldp0/b;

    .line 251
    .line 252
    iget-object v1, v1, Ldp0/b;->B:Ldp0/at;

    .line 253
    .line 254
    iget-object v1, v1, Ldp0/at;->h:Ldp0/at$b;

    .line 255
    .line 256
    iget-object v1, v1, Ldp0/at$b;->b:Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual/range {v33 .. v33}, Lfp0/b$b$a;->z()Lcom/tencent/kuikly/core/base/h;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v2, 0xe

    .line 269
    .line 270
    int-to-float v3, v2

    .line 271
    const/16 v2, 0x14

    .line 272
    .line 273
    int-to-float v6, v2

    .line 274
    invoke-virtual/range {v34 .. v34}, Liq3/c$a;->f()Liq3/c;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    new-instance v2, Lcom/tencent/ntcompose/material/o;

    .line 283
    .line 284
    move-object v8, v2

    .line 285
    const-string/jumbo v5, "PingFang SC"

    .line 286
    .line 287
    .line 288
    invoke-direct {v2, v5}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v2, Lno0/aw;

    .line 292
    .line 293
    iget-object v5, v0, Lno0/ay;->m:Ldp0/b;

    .line 294
    .line 295
    invoke-direct {v2, v5}, Lno0/aw;-><init>(Ldp0/b;)V

    .line 296
    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v20, 0x3

    .line 301
    .line 302
    move-object/from16 v16, v36

    .line 303
    .line 304
    move-object/from16 v19, v2

    .line 305
    .line 306
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v9}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    sget v3, Lcom/tencent/ntcompose/material/o;->c:I

    .line 323
    .line 324
    shl-int/lit8 v3, v3, 0x15

    .line 325
    .line 326
    const v6, 0x187040

    .line 327
    .line 328
    .line 329
    or-int v29, v3, v6

    .line 330
    .line 331
    const/4 v3, 0x0

    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v30, 0x30

    .line 347
    .line 348
    const v32, 0x7fff324

    .line 349
    .line 350
    .line 351
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 352
    .line 353
    .line 354
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/4 v9, 0x1

    .line 359
    xor-int/2addr v1, v9

    .line 360
    if-eqz v1, :cond_4

    .line 361
    .line 362
    invoke-virtual/range {v33 .. v33}, Lfp0/b$b$a;->f()Lcom/tencent/kuikly/core/base/h;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const/16 v1, 0x18

    .line 367
    .line 368
    int-to-float v6, v1

    .line 369
    const/4 v3, 0x0

    .line 370
    const/4 v5, 0x0

    .line 371
    const/4 v7, 0x5

    .line 372
    const/4 v8, 0x0

    .line 373
    move-object/from16 v2, v36

    .line 374
    .line 375
    move v4, v6

    .line 376
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/high16 v3, 0x3f000000    # 0.5f

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    const/16 v7, 0x1c8

    .line 384
    .line 385
    const/16 v8, 0x18

    .line 386
    .line 387
    move-object v2, v10

    .line 388
    move-object/from16 v6, p2

    .line 389
    .line 390
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/DividerKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;FFFLandroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_3
    move v9, v13

    .line 395
    move-object/from16 p1, v14

    .line 396
    .line 397
    move-object/from16 p2, v15

    .line 398
    .line 399
    :cond_4
    :goto_1
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 400
    .line 401
    .line 402
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    xor-int/2addr v1, v9

    .line 407
    if-eqz v1, :cond_5

    .line 408
    .line 409
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 410
    .line 411
    invoke-static {v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 416
    .line 417
    invoke-virtual {v2}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    const/4 v2, 0x0

    .line 426
    const/4 v3, 0x0

    .line 427
    invoke-static {v1, v2, v9, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->e()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-instance v2, Lno0/ax;

    .line 438
    .line 439
    iget-object v4, v0, Lno0/ay;->m:Ldp0/b;

    .line 440
    .line 441
    move-object/from16 v5, p1

    .line 442
    .line 443
    invoke-direct {v2, v4, v5}, Lno0/ax;-><init>(Ldp0/b;Ljava/util/List;)V

    .line 444
    .line 445
    .line 446
    const v4, 0x39e5c046

    .line 447
    .line 448
    .line 449
    move-object/from16 v6, p2

    .line 450
    .line 451
    invoke-static {v6, v4, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const/4 v2, 0x0

    .line 456
    const/4 v4, 0x0

    .line 457
    const/16 v7, 0x6008

    .line 458
    .line 459
    const/16 v8, 0xa

    .line 460
    .line 461
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 462
    .line 463
    .line 464
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_6

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    .line 472
    .line 473
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v1
.end method
