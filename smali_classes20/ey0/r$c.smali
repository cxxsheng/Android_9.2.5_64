.class public final Ley0/r$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ley0/r;->a(Lfy0/b;Lcom/tencent/ntcompose/core/i;Lj45/b;Lfy0/b;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lfy0/b;

.field public final synthetic m:Lj45/b;


# direct methods
.method public constructor <init>(Lj45/b;Lfy0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley0/r$c;->m:Lj45/b;

    .line 2
    .line 3
    iput-object p2, p0, Ley0/r$c;->C:Lfy0/b;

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
    .locals 57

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
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v2

    .line 35
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_c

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.public_account.view.QQStrangerPAEntranceCardView.<anonymous> (QQStrangerPAEntranceCardView.kt:50)"

    .line 61
    .line 62
    .line 63
    const v5, 0x54fd6b9e

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v15, 0x1

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static {v2, v3, v15, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v25

    .line 78
    iget-object v3, v0, Ley0/r$c;->m:Lj45/b;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    iget-object v3, v3, Lj45/b;->e:Lj45/e;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-object v3, v3, Lj45/e;->d:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v30, v3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    move-object/from16 v30, v14

    .line 92
    .line 93
    :goto_3
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v34, v14

    .line 106
    .line 107
    move-object/from16 v14, v16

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
    const/16 v24, 0x0

    .line 126
    .line 127
    const/high16 v26, 0x200000

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const v29, 0x7fffbe

    .line 134
    .line 135
    .line 136
    move-object/from16 v35, v2

    .line 137
    .line 138
    move-object/from16 v2, v30

    .line 139
    .line 140
    move-object/from16 p1, v8

    .line 141
    .line 142
    move-object/from16 v8, v25

    .line 143
    .line 144
    move-object/from16 v25, p1

    .line 145
    .line 146
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 147
    .line 148
    .line 149
    const/high16 v3, 0x41400000    # 12.0f

    .line 150
    .line 151
    move-object/from16 v2, v35

    .line 152
    .line 153
    invoke-static {v2, v3, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 154
    .line 155
    .line 156
    move-result-object v29

    .line 157
    iget-object v4, v0, Ley0/r$c;->m:Lj45/b;

    .line 158
    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    iget-object v4, v4, Lj45/b;->d:Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v35, v4

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-object/from16 v35, v34

    .line 167
    .line 168
    :goto_4
    sget-object v36, Liq3/c;->b:Liq3/c$a;

    .line 169
    .line 170
    invoke-virtual/range {v36 .. v36}, Liq3/c$a;->g()Liq3/c;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v37, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 175
    .line 176
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->E0()Lcom/tencent/kuikly/core/base/h;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    new-instance v4, Liq3/m;

    .line 181
    .line 182
    move-object/from16 v22, v4

    .line 183
    .line 184
    const/high16 v6, 0x41880000    # 17.0f

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/high16 v8, 0x41c00000    # 24.0f

    .line 191
    .line 192
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    const/4 v8, 0x0

    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x3df8

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    invoke-direct/range {v4 .. v20}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    sget v38, Liq3/m;->n:I

    .line 217
    .line 218
    move/from16 v32, v38

    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v30, 0x40

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    const v33, 0x7effffc

    .line 246
    .line 247
    .line 248
    move-object/from16 v39, v2

    .line 249
    .line 250
    move-object/from16 v2, v35

    .line 251
    .line 252
    move-object/from16 v3, v29

    .line 253
    .line 254
    move-object/from16 v29, p1

    .line 255
    .line 256
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 257
    .line 258
    .line 259
    const/high16 v2, 0x42200000    # 40.0f

    .line 260
    .line 261
    move-object/from16 v8, v39

    .line 262
    .line 263
    const/high16 v5, 0x41400000    # 12.0f

    .line 264
    .line 265
    invoke-static {v8, v5, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const v3, 0x3f4ccccd    # 0.8f

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual/range {v36 .. v36}, Liq3/c$a;->f()Liq3/c;

    .line 277
    .line 278
    .line 279
    move-result-object v29

    .line 280
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->E0()Lcom/tencent/kuikly/core/base/h;

    .line 281
    .line 282
    .line 283
    move-result-object v32

    .line 284
    iget-object v2, v0, Ley0/r$c;->m:Lj45/b;

    .line 285
    .line 286
    if-eqz v2, :cond_7

    .line 287
    .line 288
    iget-object v2, v2, Lj45/b;->m:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_7
    move-object/from16 v2, v34

    .line 292
    .line 293
    :goto_5
    invoke-virtual/range {v36 .. v36}, Liq3/c$a;->f()Liq3/c;

    .line 294
    .line 295
    .line 296
    move-result-object v42

    .line 297
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->E0()Lcom/tencent/kuikly/core/base/h;

    .line 298
    .line 299
    .line 300
    move-result-object v40

    .line 301
    new-instance v39, Liq3/m;

    .line 302
    .line 303
    move-object/from16 v22, v39

    .line 304
    .line 305
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v41

    .line 309
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v49

    .line 313
    const/16 v43, 0x0

    .line 314
    .line 315
    const/16 v44, 0x0

    .line 316
    .line 317
    const/16 v45, 0x0

    .line 318
    .line 319
    const/16 v46, 0x0

    .line 320
    .line 321
    const/16 v47, 0x0

    .line 322
    .line 323
    const/16 v48, 0x0

    .line 324
    .line 325
    const/16 v50, 0x0

    .line 326
    .line 327
    const/16 v51, 0x0

    .line 328
    .line 329
    const/16 v52, 0x0

    .line 330
    .line 331
    const/16 v53, 0x0

    .line 332
    .line 333
    const/16 v54, 0x3df8

    .line 334
    .line 335
    const/16 v55, 0x0

    .line 336
    .line 337
    invoke-direct/range {v39 .. v55}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    const/4 v13, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v27, 0x0

    .line 371
    .line 372
    const/16 v28, 0x0

    .line 373
    .line 374
    const v30, 0x181040

    .line 375
    .line 376
    .line 377
    const/16 v31, 0x0

    .line 378
    .line 379
    const v33, 0x7efffb4

    .line 380
    .line 381
    .line 382
    move-object/from16 v5, v32

    .line 383
    .line 384
    move-object/from16 v56, v8

    .line 385
    .line 386
    move-object/from16 v8, v29

    .line 387
    .line 388
    move-object/from16 v29, p1

    .line 389
    .line 390
    move/from16 v32, v38

    .line 391
    .line 392
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 393
    .line 394
    .line 395
    const v2, -0x21e27ebf

    .line 396
    .line 397
    .line 398
    move-object/from16 v9, p1

    .line 399
    .line 400
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v0, Ley0/r$c;->m:Lj45/b;

    .line 404
    .line 405
    if-eqz v2, :cond_8

    .line 406
    .line 407
    iget-object v14, v2, Lj45/b;->f:Ljava/lang/String;

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_8
    move-object/from16 v14, v34

    .line 411
    .line 412
    :goto_6
    const/4 v15, 0x0

    .line 413
    if-eqz v14, :cond_a

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_9

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_9
    move v2, v15

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    :goto_7
    const/4 v2, 0x1

    .line 425
    :goto_8
    if-nez v2, :cond_b

    .line 426
    .line 427
    const/high16 v2, 0x42600000    # 56.0f

    .line 428
    .line 429
    const/high16 v3, 0x41d00000    # 26.0f

    .line 430
    .line 431
    move-object/from16 v10, v56

    .line 432
    .line 433
    invoke-static {v10, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/high16 v3, 0x428c0000    # 70.0f

    .line 438
    .line 439
    const/high16 v4, 0x41400000    # 12.0f

    .line 440
    .line 441
    invoke-static {v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    const/high16 v3, 0x40800000    # 4.0f

    .line 446
    .line 447
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 452
    .line 453
    new-instance v4, Ley0/s;

    .line 454
    .line 455
    iget-object v5, v0, Ley0/r$c;->m:Lj45/b;

    .line 456
    .line 457
    invoke-direct {v4, v5}, Ley0/s;-><init>(Lj45/b;)V

    .line 458
    .line 459
    .line 460
    const v5, -0x5a03ef23

    .line 461
    .line 462
    .line 463
    const/4 v11, 0x1

    .line 464
    invoke-static {v9, v5, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/4 v4, 0x0

    .line 469
    const/16 v7, 0xc38

    .line 470
    .line 471
    const/4 v8, 0x4

    .line 472
    move-object v6, v9

    .line 473
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_b
    move-object/from16 v10, v56

    .line 478
    .line 479
    const/4 v11, 0x1

    .line 480
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Ley0/r$c;->C:Lfy0/b;

    .line 484
    .line 485
    iget-boolean v3, v2, Lfy0/b;->e:Z

    .line 486
    .line 487
    const-string/jumbo v4, "https://vfiles.gtimg.cn/wuji_dashboard/xy/componenthub/xrHpSxny.png"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v5, ""

    .line 491
    .line 492
    .line 493
    const-string/jumbo v6, "https://downv6.qq.com/extendfriend/qqstranger_match_chat_entry_lottie_9060.json"

    .line 494
    .line 495
    .line 496
    if-eqz v3, :cond_c

    .line 497
    .line 498
    move-object v2, v6

    .line 499
    goto :goto_a

    .line 500
    :cond_c
    iget-boolean v2, v2, Lfy0/b;->f:Z

    .line 501
    .line 502
    if-eqz v2, :cond_d

    .line 503
    .line 504
    move-object v2, v4

    .line 505
    goto :goto_a

    .line 506
    :cond_d
    move-object v2, v5

    .line 507
    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-lez v2, :cond_e

    .line 512
    .line 513
    move v15, v11

    .line 514
    :cond_e
    if-eqz v15, :cond_11

    .line 515
    .line 516
    iget-object v2, v0, Ley0/r$c;->C:Lfy0/b;

    .line 517
    .line 518
    iget-boolean v3, v2, Lfy0/b;->e:Z

    .line 519
    .line 520
    if-eqz v3, :cond_f

    .line 521
    .line 522
    move-object v2, v6

    .line 523
    goto :goto_b

    .line 524
    :cond_f
    iget-boolean v2, v2, Lfy0/b;->f:Z

    .line 525
    .line 526
    if-eqz v2, :cond_10

    .line 527
    .line 528
    move-object v2, v4

    .line 529
    goto :goto_b

    .line 530
    :cond_10
    move-object v2, v5

    .line 531
    :goto_b
    const/high16 v3, 0x42a60000    # 83.0f

    .line 532
    .line 533
    const/high16 v4, 0x42d80000    # 108.0f

    .line 534
    .line 535
    invoke-static {v10, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 540
    .line 541
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    const/4 v4, 0x0

    .line 546
    const/4 v5, 0x0

    .line 547
    const/16 v7, 0x40

    .line 548
    .line 549
    const/16 v8, 0xc

    .line 550
    .line 551
    move-object v6, v9

    .line 552
    invoke-static/range {v2 .. v8}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/n;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;ZLjava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_12

    .line 560
    .line 561
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 562
    .line 563
    .line 564
    :cond_12
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v1
.end method
