.class public final Ley0/ae;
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
.field public final synthetic C:Lfy0/l;

.field public final synthetic D:Lfy0/p;

.field public final synthetic E:I

.field public final synthetic m:Lj45/f;


# direct methods
.method public constructor <init>(Lj45/f;Lfy0/l;Lfy0/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/ae;->m:Lj45/f;

    .line 2
    .line 3
    iput-object p2, p0, Ley0/ae;->C:Lfy0/l;

    .line 4
    .line 5
    iput-object p3, p0, Ley0/ae;->D:Lfy0/p;

    .line 6
    .line 7
    iput p4, p0, Ley0/ae;->E:I

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/tencent/ntcompose/foundation/layout/n;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v0, p3

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit8 v3, v0, 0xe

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v5, 0x12

    .line 38
    .line 39
    if-ne v3, v5, :cond_3

    .line 40
    .line 41
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.QQStrangerPAInteractCardView.<anonymous>.<anonymous> (QQStrangerPAInteractCardView.kt:68)"

    .line 61
    .line 62
    .line 63
    const v6, 0x7f5a0060

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v0, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v15, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static {v0, v3, v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/high16 v5, 0x40400000    # 3.0f

    .line 79
    .line 80
    invoke-static {v0, v3, v5, v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v30

    .line 84
    iget-object v0, v1, Ley0/ae;->m:Lj45/f;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-wide v5, v0, Lj45/f;->e:J

    .line 89
    .line 90
    long-to-int v0, v5

    .line 91
    const/16 v5, 0x3e7

    .line 92
    .line 93
    if-gt v0, v5, :cond_5

    .line 94
    .line 95
    :try_start_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-string/jumbo v0, "999+"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "formatToDisplay error: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ""

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v0, v14

    .line 133
    :goto_3
    sget-object v35, Liq3/c;->b:Liq3/c$a;

    .line 134
    .line 135
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->i()Liq3/c;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v36, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 140
    .line 141
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->b()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    sget-object v37, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 146
    .line 147
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v7, Lcom/tencent/ntcompose/material/o;

    .line 152
    .line 153
    move-object v10, v7

    .line 154
    const-string/jumbo v8, "DIN-NextLT-Pro-QQ"

    .line 155
    .line 156
    .line 157
    invoke-direct {v7, v8}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0x42600000    # 56.0f

    .line 161
    .line 162
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v5}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget v5, Lcom/tencent/ntcompose/material/o;->c:I

    .line 171
    .line 172
    shl-int/lit8 v5, v5, 0x15

    .line 173
    .line 174
    const v8, 0x187040

    .line 175
    .line 176
    .line 177
    or-int v31, v5, v8

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v12, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    move-object/from16 v14, v16

    .line 186
    .line 187
    move-object/from16 v15, v16

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v28, 0x0

    .line 212
    .line 213
    const/16 v29, 0x0

    .line 214
    .line 215
    const/16 v32, 0x0

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    const v34, 0x7fffb24

    .line 220
    .line 221
    .line 222
    move-object v3, v0

    .line 223
    move-object/from16 p1, v4

    .line 224
    .line 225
    move-object/from16 v4, v30

    .line 226
    .line 227
    move-object/from16 v30, p1

    .line 228
    .line 229
    invoke-static/range {v3 .. v34}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x1

    .line 237
    invoke-static {v0, v14, v15, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/high16 v4, 0x40000000    # 2.0f

    .line 242
    .line 243
    invoke-static {v3, v14, v4, v15, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->g()Liq3/c;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->b()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/high16 v5, 0x41a00000    # 20.0f

    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    const-string/jumbo v3, "\u4eba"

    .line 270
    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v10, 0x0

    .line 274
    move-object/from16 v12, v16

    .line 275
    .line 276
    move-object/from16 v14, v16

    .line 277
    .line 278
    move-object/from16 v15, v16

    .line 279
    .line 280
    const v31, 0x187046

    .line 281
    .line 282
    .line 283
    const v34, 0x7fffba4

    .line 284
    .line 285
    .line 286
    invoke-static/range {v3 .. v34}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 287
    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    invoke-static {v0, v4, v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/high16 v7, 0x40000000    # 2.0f

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    const/16 v11, 0xe

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iget-object v3, v1, Ley0/ae;->m:Lj45/f;

    .line 309
    .line 310
    if-eqz v3, :cond_7

    .line 311
    .line 312
    iget-object v3, v3, Lj45/f;->i:Ljava/lang/String;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_7
    move-object v3, v5

    .line 316
    :goto_4
    invoke-virtual/range {v35 .. v35}, Liq3/c$a;->g()Liq3/c;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual/range {v36 .. v36}, Lcom/tencent/ntcompose/material/ao$a;->d()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/high16 v7, 0x41600000    # 14.0f

    .line 329
    .line 330
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-static {v5}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    const/4 v5, 0x0

    .line 339
    const/4 v8, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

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
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const v31, 0x187040

    .line 374
    .line 375
    .line 376
    const/16 v32, 0x0

    .line 377
    .line 378
    const/16 v33, 0x0

    .line 379
    .line 380
    const v34, 0x7fffba4

    .line 381
    .line 382
    .line 383
    move-object/from16 v30, p1

    .line 384
    .line 385
    invoke-static/range {v3 .. v34}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const/high16 v3, 0x3f800000    # 1.0f

    .line 393
    .line 394
    invoke-interface {v2, v0, v3}, Lcom/tencent/ntcompose/foundation/layout/n;->a(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v2, 0x8

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    move-object/from16 v4, p1

    .line 402
    .line 403
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Ley0/ae;->C:Lfy0/l;

    .line 407
    .line 408
    iget-object v2, v1, Ley0/ae;->m:Lj45/f;

    .line 409
    .line 410
    iget-object v3, v1, Ley0/ae;->D:Lfy0/p;

    .line 411
    .line 412
    iget v5, v1, Ley0/ae;->E:I

    .line 413
    .line 414
    and-int/lit8 v5, v5, 0xe

    .line 415
    .line 416
    or-int/lit16 v5, v5, 0x240

    .line 417
    .line 418
    invoke-static {v0, v2, v3, v4, v5}, Ley0/af;->b(Lfy0/l;Lj45/f;Lfy0/p;Landroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_8

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 428
    .line 429
    .line 430
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    return-object v0
.end method
