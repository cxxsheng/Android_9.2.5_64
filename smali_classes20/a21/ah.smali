.class public final La21/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:La21/ak;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(FLa21/ak;)V
    .locals 0

    .line 1
    iput p1, p0, La21/ah;->m:F

    .line 2
    .line 3
    iput-object p2, p0, La21/ah;->C:La21/ak;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    if-ne v2, v8, :cond_1

    .line 19
    .line 20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.share.TreeCardShareContentView.<anonymous>.<anonymous>.<anonymous> (LoveWallTreeCardSharePageView.kt:195)"

    .line 40
    .line 41
    .line 42
    const v4, -0x2fa69df0

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x1

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-static {v9, v10, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v2, v0, La21/ah;->m:F

    .line 58
    .line 59
    const/16 v3, 0xaa

    .line 60
    .line 61
    int-to-float v3, v3

    .line 62
    sub-float/2addr v2, v3

    .line 63
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    const/16 v1, 0xc

    .line 68
    .line 69
    int-to-float v13, v1

    .line 70
    const/4 v1, 0x5

    .line 71
    int-to-float v1, v1

    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x8

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    move/from16 v17, v13

    .line 79
    .line 80
    move/from16 v18, v1

    .line 81
    .line 82
    move/from16 v19, v13

    .line 83
    .line 84
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/high16 v2, 0x41300000    # 11.0f

    .line 89
    .line 90
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, La21/ag;

    .line 95
    .line 96
    iget-object v3, v0, La21/ah;->C:La21/ak;

    .line 97
    .line 98
    invoke-direct {v2, v3}, La21/ag;-><init>(La21/ak;)V

    .line 99
    .line 100
    .line 101
    const v3, -0xcc6d3ea

    .line 102
    .line 103
    .line 104
    invoke-static {v15, v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/16 v6, 0xc08

    .line 111
    .line 112
    const/4 v7, 0x6

    .line 113
    move-object v5, v15

    .line 114
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 115
    .line 116
    .line 117
    invoke-static {v9, v10, v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    const/4 v1, 0x0

    .line 122
    int-to-float v2, v1

    .line 123
    int-to-float v3, v8

    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x8

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    move/from16 v18, v13

    .line 131
    .line 132
    move/from16 v19, v3

    .line 133
    .line 134
    move/from16 v20, v2

    .line 135
    .line 136
    invoke-static/range {v17 .. v23}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v0, La21/ah;->C:La21/ak;

    .line 141
    .line 142
    iget v4, v3, La21/ak;->c:I

    .line 143
    .line 144
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    const-string/jumbo v16, "\u6211\u4eec\u7cbe\u5fc3\u57f9\u80b2\u4e86{days}\u5929\n\u85e4\u8513\u9ad8{height}\n\u7ed3\u51fa{flower_count}\u4e2a\u5c5e\u4e8e\u6211\u4eec\u7684\u7231\u60c5\u679c\u5b9e"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v17, "{days}"

    .line 152
    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x4

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget v5, v3, La21/ak;->d:F

    .line 170
    .line 171
    const/16 v6, 0x6d

    .line 172
    .line 173
    invoke-static {v4, v5, v6}, Lhq0/e;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v24

    .line 177
    const-string/jumbo v23, "{height}"

    .line 178
    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    const/16 v26, 0x4

    .line 183
    .line 184
    const/16 v27, 0x0

    .line 185
    .line 186
    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    iget-object v3, v3, La21/ak;->a:La21/ax;

    .line 191
    .line 192
    iget v3, v3, La21/ax;->c:I

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v18

    .line 198
    const-string/jumbo v17, "{flower_count}"

    .line 199
    .line 200
    .line 201
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v4, Liq3/l;

    .line 206
    .line 207
    move-object/from16 v16, v4

    .line 208
    .line 209
    sget-object v5, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    const/high16 v5, 0x41200000    # 10.0f

    .line 216
    .line 217
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    const/16 v33, 0x0

    .line 246
    .line 247
    const/16 v34, 0x0

    .line 248
    .line 249
    const/16 v35, 0x0

    .line 250
    .line 251
    const/16 v36, 0x0

    .line 252
    .line 253
    const/16 v37, 0x0

    .line 254
    .line 255
    const v38, 0x1ffffc

    .line 256
    .line 257
    .line 258
    const/16 v39, 0x0

    .line 259
    .line 260
    invoke-direct/range {v16 .. v39}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x3

    .line 264
    new-array v5, v5, [Ljava/lang/String;

    .line 265
    .line 266
    iget-object v7, v0, La21/ah;->C:La21/ak;

    .line 267
    .line 268
    iget v7, v7, La21/ak;->c:I

    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    aput-object v7, v5, v1

    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    iget-object v9, v0, La21/ah;->C:La21/ak;

    .line 282
    .line 283
    iget v9, v9, La21/ak;->d:F

    .line 284
    .line 285
    invoke-static {v7, v9, v6}, Lhq0/e;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    aput-object v6, v5, v11

    .line 290
    .line 291
    iget-object v6, v0, La21/ah;->C:La21/ak;

    .line 292
    .line 293
    iget-object v6, v6, La21/ak;->a:La21/ax;

    .line 294
    .line 295
    iget v6, v6, La21/ax;->c:I

    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    aput-object v6, v5, v8

    .line 302
    .line 303
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 308
    .line 309
    move-object/from16 v17, v6

    .line 310
    .line 311
    const/16 v7, 0x80

    .line 312
    .line 313
    const/high16 v8, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/16 v9, 0xff

    .line 316
    .line 317
    invoke-direct {v6, v9, v7, v1, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lcom/tencent/ntcompose/material/o;

    .line 321
    .line 322
    move-object/from16 v21, v1

    .line 323
    .line 324
    const-string/jumbo v6, "DINPro-Bold"

    .line 325
    .line 326
    .line 327
    invoke-direct {v1, v6}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Liq3/c;->b:Liq3/c$a;

    .line 331
    .line 332
    invoke-virtual {v1}, Liq3/c$a;->i()Liq3/c;

    .line 333
    .line 334
    .line 335
    move-result-object v19

    .line 336
    new-instance v1, Liq3/l;

    .line 337
    .line 338
    move-object/from16 v16, v1

    .line 339
    .line 340
    const/high16 v6, 0x41700000    # 15.0f

    .line 341
    .line 342
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    const v38, 0x1ff7e8

    .line 351
    .line 352
    .line 353
    invoke-direct/range {v16 .. v39}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v4, v5, v1}, Lr11/x;->c(Ljava/lang/String;Liq3/l;Ljava/util/List;Liq3/l;)Liq3/a;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    const/4 v6, 0x0

    .line 364
    const/4 v7, 0x0

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v14, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    move-object/from16 v33, v15

    .line 374
    .line 375
    move-object/from16 v15, v16

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v28, 0x0

    .line 386
    .line 387
    const/16 v34, 0x40

    .line 388
    .line 389
    const/16 v35, 0x0

    .line 390
    .line 391
    const/16 v36, 0x0

    .line 392
    .line 393
    const/16 v37, 0x0

    .line 394
    .line 395
    const v38, 0x7ffffffc

    .line 396
    .line 397
    .line 398
    const/16 v39, 0x1

    .line 399
    .line 400
    invoke-static/range {v1 .. v39}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_3

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v1
.end method
