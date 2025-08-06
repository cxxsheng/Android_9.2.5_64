.class public final Lq11/am;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lq11/an;


# direct methods
.method public constructor <init>(Lq11/an;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq11/an;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq11/am;->m:Lq11/an;

    .line 2
    .line 3
    iput-object p2, p0, Lq11/am;->C:Lkotlin/jvm/functions/Function0;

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
    .locals 41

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.card.LoveWallTreeUpgradeCardView.<anonymous>.<anonymous> (LoveWallTreeUpgradeCardPageView.kt:113)"

    .line 45
    .line 46
    .line 47
    const v4, -0x7bc52d02

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/16 v1, 0x14

    .line 56
    .line 57
    int-to-float v7, v1

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/16 v10, 0xd

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    move-object v5, v14

    .line 65
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v1, v0, Lq11/am;->m:Lq11/an;

    .line 70
    .line 71
    iget v3, v1, Lq11/an;->c:F

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string/jumbo v4, "\u4f60\u4eec\u7684\u7231\u60c5\u518d\u6b21\u751f\u957f\n\u7231\u60c5\u9ad8\u5ea6\u4ece{start_height}m\u957f\u5230\u4e86{to_height}m\n\u690d\u9f84{achieve_days}\u5929"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "{start_height}"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x4

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    iget v3, v1, Lq11/an;->d:F

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    const-string/jumbo v17, "{to_height}"

    .line 97
    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    const/16 v20, 0x4

    .line 102
    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget v1, v1, Lq11/an;->b:I

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-string/jumbo v4, "{achieve_days}"

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x4

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v3, Liq3/l;

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0x0

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x0

    .line 148
    .line 149
    const/16 v26, 0x0

    .line 150
    .line 151
    const/16 v27, 0x0

    .line 152
    .line 153
    const/16 v28, 0x0

    .line 154
    .line 155
    const/16 v29, 0x0

    .line 156
    .line 157
    const/16 v30, 0x0

    .line 158
    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const/16 v32, 0x0

    .line 162
    .line 163
    const/16 v33, 0x0

    .line 164
    .line 165
    const/16 v34, 0x0

    .line 166
    .line 167
    const/16 v35, 0x0

    .line 168
    .line 169
    const/16 v36, 0x0

    .line 170
    .line 171
    const/16 v37, 0x0

    .line 172
    .line 173
    const v38, 0x1ffffe

    .line 174
    .line 175
    .line 176
    const/16 v39, 0x0

    .line 177
    .line 178
    invoke-direct/range {v16 .. v39}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v0, Lq11/am;->m:Lq11/an;

    .line 182
    .line 183
    const/4 v6, 0x3

    .line 184
    new-array v6, v6, [Ljava/lang/String;

    .line 185
    .line 186
    iget v7, v5, Lq11/an;->c:F

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/4 v8, 0x0

    .line 193
    aput-object v7, v6, v8

    .line 194
    .line 195
    iget v7, v5, Lq11/an;->d:F

    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const/4 v13, 0x1

    .line 202
    aput-object v7, v6, v13

    .line 203
    .line 204
    iget v5, v5, Lq11/an;->b:I

    .line 205
    .line 206
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const/4 v7, 0x2

    .line 211
    aput-object v5, v6, v7

    .line 212
    .line 213
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v6, Liq3/l;

    .line 218
    .line 219
    move-object/from16 v16, v6

    .line 220
    .line 221
    new-instance v7, Lcom/tencent/kuikly/core/base/h;

    .line 222
    .line 223
    move-object/from16 v17, v7

    .line 224
    .line 225
    const/16 v9, 0x80

    .line 226
    .line 227
    const/high16 v10, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/16 v11, 0xff

    .line 230
    .line 231
    invoke-direct {v7, v11, v9, v8, v10}, Lcom/tencent/kuikly/core/base/h;-><init>(IIIF)V

    .line 232
    .line 233
    .line 234
    new-instance v7, Lcom/tencent/ntcompose/material/o;

    .line 235
    .line 236
    move-object/from16 v21, v7

    .line 237
    .line 238
    const-string/jumbo v8, "DIN-NextLT-Pro-QQ"

    .line 239
    .line 240
    .line 241
    invoke-direct {v7, v8}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const v38, 0x1fffee

    .line 245
    .line 246
    .line 247
    invoke-direct/range {v16 .. v39}, Liq3/l;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/o;Ljava/lang/Float;Lcom/tencent/kuikly/core/base/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v3, v5, v6}, Lr11/x;->c(Ljava/lang/String;Liq3/l;Ljava/util/List;Liq3/l;)Liq3/a;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const/high16 v5, 0x41600000    # 14.0f

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    move-object/from16 v13, v16

    .line 284
    .line 285
    move-object/from16 v40, v14

    .line 286
    .line 287
    move-object/from16 v14, v16

    .line 288
    .line 289
    move-object/from16 p1, v15

    .line 290
    .line 291
    move-object/from16 v15, v16

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v34, 0x7040

    .line 298
    .line 299
    const/16 v35, 0x0

    .line 300
    .line 301
    const/16 v36, 0x0

    .line 302
    .line 303
    const/16 v37, 0x0

    .line 304
    .line 305
    const v38, 0x7ffffbe4

    .line 306
    .line 307
    .line 308
    const/16 v39, 0x1

    .line 309
    .line 310
    move-object/from16 v33, p1

    .line 311
    .line 312
    invoke-static/range {v1 .. v39}, Lcom/tencent/ntcompose/material/RichTextKt;->d(Liq3/a;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;IIIIII)V

    .line 313
    .line 314
    .line 315
    const/16 v1, 0xa8

    .line 316
    .line 317
    int-to-float v1, v1

    .line 318
    const/16 v2, 0x86

    .line 319
    .line 320
    int-to-float v2, v2

    .line 321
    move-object/from16 v8, v40

    .line 322
    .line 323
    invoke-static {v8, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    const/16 v1, 0xe

    .line 328
    .line 329
    int-to-float v11, v1

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/16 v14, 0xd

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-instance v2, Lq11/ak;

    .line 341
    .line 342
    iget-object v3, v0, Lq11/am;->m:Lq11/an;

    .line 343
    .line 344
    invoke-direct {v2, v3}, Lq11/ak;-><init>(Lq11/an;)V

    .line 345
    .line 346
    .line 347
    const v3, 0x656e6704

    .line 348
    .line 349
    .line 350
    move-object/from16 v9, p1

    .line 351
    .line 352
    const/4 v4, 0x1

    .line 353
    invoke-static {v9, v3, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    const/16 v6, 0xc08

    .line 360
    .line 361
    const/4 v7, 0x6

    .line 362
    move-object v5, v9

    .line 363
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    const/high16 v1, 0x43260000    # 166.0f

    .line 367
    .line 368
    const/high16 v2, 0x42340000    # 45.0f

    .line 369
    .line 370
    invoke-static {v8, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    const/16 v1, 0x18

    .line 375
    .line 376
    int-to-float v12, v1

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/16 v15, 0xd

    .line 380
    .line 381
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    new-instance v2, Lr11/aj;

    .line 386
    .line 387
    sget-object v3, Lr11/am;->b:Ljava/util/List;

    .line 388
    .line 389
    const/high16 v4, 0x41880000    # 17.0f

    .line 390
    .line 391
    const-string/jumbo v5, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_TnkBjfRXl8n.png"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v6, "\u4e00\u952e\u5206\u4eab"

    .line 395
    .line 396
    .line 397
    invoke-direct {v2, v6, v4, v3, v5}, Lr11/aj;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v0, Lq11/am;->C:Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const v4, 0x44faf204

    .line 403
    .line 404
    .line 405
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-nez v4, :cond_3

    .line 417
    .line 418
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 419
    .line 420
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-ne v5, v4, :cond_4

    .line 425
    .line 426
    :cond_3
    new-instance v5, Lq11/al;

    .line 427
    .line 428
    invoke-direct {v5, v3}, Lq11/al;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 435
    .line 436
    .line 437
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    const/16 v3, 0x8

    .line 440
    .line 441
    invoke-static {v1, v2, v5, v9, v3}, Lr11/al;->a(Lcom/tencent/ntcompose/core/i;Lr11/aj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_5

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 451
    .line 452
    .line 453
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v1
.end method
