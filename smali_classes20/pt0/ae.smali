.class public final Lpt0/ae;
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
.field public final synthetic m:Lmt0/a;


# direct methods
.method public constructor <init>(Lmt0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpt0/ae;->m:Lmt0/a;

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
    goto/16 :goto_4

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.taskItem.<anonymous>.<anonymous> (GroupFileTransferTaskView.kt:129)"

    .line 45
    .line 46
    .line 47
    const v4, -0x68e5ea8a

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const v1, 0x19c95639

    .line 54
    .line 55
    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lpt0/ae;->m:Lmt0/a;

    .line 60
    .line 61
    iget-object v1, v1, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v14, 0x3

    .line 74
    if-ne v1, v14, :cond_3

    .line 75
    .line 76
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a0()Lcom/tencent/kuikly/core/base/h;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "caution_circle"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 92
    .line 93
    const/16 v3, 0xe

    .line 94
    .line 95
    int-to-float v3, v3

    .line 96
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    move-object/from16 v14, v16

    .line 114
    .line 115
    move-object/from16 v34, v15

    .line 116
    .line 117
    move-object/from16 v15, v16

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/high16 v25, 0x200000

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    const/16 v27, 0x0

    .line 138
    .line 139
    const v28, 0x7fffbe

    .line 140
    .line 141
    .line 142
    move-object/from16 v24, v34

    .line 143
    .line 144
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move-object/from16 v34, v15

    .line 149
    .line 150
    :goto_1
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lpt0/ae;->m:Lmt0/a;

    .line 154
    .line 155
    iget-object v2, v1, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, 0x1

    .line 168
    const/16 v4, 0xa

    .line 169
    .line 170
    const/4 v15, 0x2

    .line 171
    if-eq v2, v3, :cond_8

    .line 172
    .line 173
    if-eq v2, v15, :cond_7

    .line 174
    .line 175
    const/4 v3, 0x3

    .line 176
    if-eq v2, v3, :cond_5

    .line 177
    .line 178
    const/4 v3, 0x4

    .line 179
    if-eq v2, v3, :cond_4

    .line 180
    .line 181
    const-string/jumbo v2, "\u4efb\u52a1\u72b6\u6001\u9519\u8bef\uff0c\u72b6\u6001\u4e3a\uff1a "

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v1, v1, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 189
    .line 190
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    const-string/jumbo v1, "\u5df2\u5b8c\u6210"

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    iget-object v1, v1, Lmt0/a;->f:Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ne v1, v4, :cond_6

    .line 225
    .line 226
    const-string/jumbo v1, "\u4e0b\u8f7d\u5931\u8d25"

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    const-string/jumbo v1, "\u4e0a\u4f20\u5931\u8d25"

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    const-string/jumbo v1, "\u5df2\u6682\u505c"

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    iget-object v2, v1, Lmt0/a;->f:Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-ne v2, v4, :cond_9

    .line 251
    .line 252
    const-string/jumbo v2, "\u4e0b\u8f7d\u4e2d "

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v3, Lot0/f;->a:Lot0/f;

    .line 260
    .line 261
    invoke-virtual {v3, v1}, Lot0/f;->b(Lmt0/a;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_2

    .line 273
    :cond_9
    const-string/jumbo v2, "\u4e0a\u4f20\u4e2d "

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Lot0/f;->a:Lot0/f;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Lot0/f;->b(Lmt0/a;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_2
    const/16 v2, 0xc

    .line 294
    .line 295
    int-to-float v14, v2

    .line 296
    new-instance v2, Liq3/c;

    .line 297
    .line 298
    move-object v7, v2

    .line 299
    const/16 v13, 0x190

    .line 300
    .line 301
    invoke-direct {v2, v13}, Liq3/c;-><init>(I)V

    .line 302
    .line 303
    .line 304
    sget-object v33, Lcom/tencent/ntcompose/material/p;->b:Lcom/tencent/ntcompose/material/p$a;

    .line 305
    .line 306
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/ntcompose/material/p$a;->b()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    sget-object v35, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 311
    .line 312
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v2}, Lcom/tencent/ntcompose/material/p;->c(I)Lcom/tencent/ntcompose/material/p;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v12, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    move-object/from16 v13, v16

    .line 334
    .line 335
    move/from16 v36, v14

    .line 336
    .line 337
    move-object/from16 v14, v16

    .line 338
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
    const/16 v27, 0x0

    .line 362
    .line 363
    const/16 v29, 0x7000

    .line 364
    .line 365
    const/16 v30, 0x0

    .line 366
    .line 367
    const/16 v31, 0x0

    .line 368
    .line 369
    const v32, 0x7ffff86

    .line 370
    .line 371
    .line 372
    move-object/from16 v28, v34

    .line 373
    .line 374
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    new-instance v1, Liq3/c;

    .line 386
    .line 387
    move-object v7, v1

    .line 388
    const/16 v15, 0x190

    .line 389
    .line 390
    invoke-direct {v1, v15}, Liq3/c;-><init>(I)V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v1, " \u00b7 "

    .line 394
    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v14, 0x0

    .line 399
    move-object/from16 v15, v16

    .line 400
    .line 401
    const/16 v29, 0x7006

    .line 402
    .line 403
    const v32, 0x7ffffa6

    .line 404
    .line 405
    .line 406
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 407
    .line 408
    .line 409
    iget-object v1, v0, Lpt0/ae;->m:Lmt0/a;

    .line 410
    .line 411
    iget-object v2, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 412
    .line 413
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    const-wide/high16 v4, 0x4130000000000000L    # 1048576.0

    .line 424
    .line 425
    cmpg-double v2, v2, v4

    .line 426
    .line 427
    const-string/jumbo v3, " KB/"

    .line 428
    .line 429
    .line 430
    const/16 v6, 0x400

    .line 431
    .line 432
    if-gez v2, :cond_a

    .line 433
    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    iget-object v4, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 440
    .line 441
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 448
    .line 449
    .line 450
    move-result-wide v4

    .line 451
    int-to-double v6, v6

    .line 452
    div-double/2addr v4, v6

    .line 453
    const/4 v8, 0x2

    .line 454
    invoke-static {v4, v5, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v1, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    div-double/2addr v3, v6

    .line 477
    invoke-static {v3, v4, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v1, " KB"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    goto/16 :goto_3

    .line 495
    .line 496
    :cond_a
    const/4 v8, 0x2

    .line 497
    iget-object v2, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 498
    .line 499
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 506
    .line 507
    .line 508
    move-result-wide v9

    .line 509
    const-wide/high16 v11, 0x41d0000000000000L    # 1.073741824E9

    .line 510
    .line 511
    cmpg-double v2, v9, v11

    .line 512
    .line 513
    const-string/jumbo v7, " MB"

    .line 514
    .line 515
    .line 516
    const/high16 v9, 0x100000

    .line 517
    .line 518
    if-gez v2, :cond_b

    .line 519
    .line 520
    iget-object v2, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 521
    .line 522
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Ljava/lang/Number;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 529
    .line 530
    .line 531
    move-result-wide v13

    .line 532
    cmpg-double v2, v13, v4

    .line 533
    .line 534
    if-gez v2, :cond_b

    .line 535
    .line 536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    iget-object v4, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 542
    .line 543
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    check-cast v4, Ljava/lang/Number;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 550
    .line 551
    .line 552
    move-result-wide v4

    .line 553
    int-to-double v10, v6

    .line 554
    div-double/2addr v4, v10

    .line 555
    invoke-static {v4, v5, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v1, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 566
    .line 567
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/lang/Number;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 574
    .line 575
    .line 576
    move-result-wide v3

    .line 577
    int-to-double v5, v9

    .line 578
    div-double/2addr v3, v5

    .line 579
    invoke-static {v3, v4, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :cond_b
    iget-object v2, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 596
    .line 597
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 604
    .line 605
    .line 606
    move-result-wide v2

    .line 607
    cmpg-double v2, v2, v11

    .line 608
    .line 609
    const-string/jumbo v3, " MB/"

    .line 610
    .line 611
    .line 612
    if-gez v2, :cond_c

    .line 613
    .line 614
    iget-object v2, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 615
    .line 616
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    cmpg-double v2, v4, v11

    .line 627
    .line 628
    if-gez v2, :cond_c

    .line 629
    .line 630
    new-instance v2, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    iget-object v4, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 636
    .line 637
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 644
    .line 645
    .line 646
    move-result-wide v4

    .line 647
    int-to-double v9, v9

    .line 648
    div-double/2addr v4, v9

    .line 649
    invoke-static {v4, v5, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    iget-object v1, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 660
    .line 661
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Ljava/lang/Number;

    .line 666
    .line 667
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 668
    .line 669
    .line 670
    move-result-wide v3

    .line 671
    div-double/2addr v3, v9

    .line 672
    invoke-static {v3, v4, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    goto/16 :goto_3

    .line 687
    .line 688
    :cond_c
    iget-object v2, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 689
    .line 690
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 697
    .line 698
    .line 699
    move-result-wide v4

    .line 700
    cmpg-double v2, v4, v11

    .line 701
    .line 702
    const-string/jumbo v4, " G"

    .line 703
    .line 704
    .line 705
    const/high16 v5, 0x40000000    # 2.0f

    .line 706
    .line 707
    if-gez v2, :cond_d

    .line 708
    .line 709
    new-instance v2, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    iget-object v6, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 715
    .line 716
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    check-cast v6, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 723
    .line 724
    .line 725
    move-result-wide v6

    .line 726
    int-to-double v9, v9

    .line 727
    div-double/2addr v6, v9

    .line 728
    invoke-static {v6, v7, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    iget-object v1, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 739
    .line 740
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    int-to-double v9, v5

    .line 751
    div-double/2addr v6, v9

    .line 752
    invoke-static {v6, v7, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    goto :goto_3

    .line 767
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    iget-object v3, v1, Lmt0/a;->h:Landroidx/compose/runtime/MutableState;

    .line 773
    .line 774
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ljava/lang/Number;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 781
    .line 782
    .line 783
    move-result-wide v6

    .line 784
    int-to-double v9, v5

    .line 785
    div-double/2addr v6, v9

    .line 786
    invoke-static {v6, v7, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    const-string/jumbo v3, " G/"

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    iget-object v1, v1, Lmt0/a;->e:Landroidx/compose/runtime/MutableState;

    .line 800
    .line 801
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 808
    .line 809
    .line 810
    move-result-wide v5

    .line 811
    div-double/2addr v5, v9

    .line 812
    invoke-static {v5, v6, v8}, Lot0/e;->a(DI)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    :goto_3
    new-instance v2, Liq3/c;

    .line 827
    .line 828
    move-object v7, v2

    .line 829
    const/16 v3, 0x190

    .line 830
    .line 831
    invoke-direct {v2, v3}, Liq3/c;-><init>(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual/range {v33 .. v33}, Lcom/tencent/ntcompose/material/p$a;->b()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v2}, Lcom/tencent/ntcompose/material/p;->c(I)Lcom/tencent/ntcompose/material/p;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    const/4 v2, 0x0

    .line 851
    const/4 v3, 0x0

    .line 852
    const/4 v8, 0x0

    .line 853
    const/4 v9, 0x0

    .line 854
    const/4 v10, 0x0

    .line 855
    const/4 v11, 0x0

    .line 856
    const/4 v12, 0x0

    .line 857
    const/4 v13, 0x0

    .line 858
    const/4 v14, 0x0

    .line 859
    const/4 v15, 0x0

    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v20, 0x0

    .line 869
    .line 870
    const/16 v21, 0x0

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const/16 v29, 0x7000

    .line 885
    .line 886
    const/16 v30, 0x0

    .line 887
    .line 888
    const/16 v31, 0x0

    .line 889
    .line 890
    const v32, 0x7ffff86

    .line 891
    .line 892
    .line 893
    move-object/from16 v28, v34

    .line 894
    .line 895
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 896
    .line 897
    .line 898
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-eqz v1, :cond_e

    .line 903
    .line 904
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 905
    .line 906
    .line 907
    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 908
    .line 909
    return-object v1
.end method
