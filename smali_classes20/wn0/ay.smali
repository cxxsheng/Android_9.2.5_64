.class public final Lwn0/ay;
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
.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwn0/ay;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lwn0/ay;->C:I

    .line 4
    .line 5
    iput p3, p0, Lwn0/ay;->D:F

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.manager.view.DataItem.<anonymous>.<anonymous> (UserDataSection.kt:160)"

    .line 45
    .line 46
    .line 47
    const v4, -0x2a1b1308

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 54
    .line 55
    const-string/jumbo v1, "text_secondary"

    .line 56
    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v10, 0x2

    .line 60
    invoke-static {v14, v1, v13, v10, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v33, Liq3/c;->b:Liq3/c$a;

    .line 65
    .line 66
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->f()Liq3/c;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v1, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    new-instance v1, Lcom/tencent/ntcompose/material/o;

    .line 77
    .line 78
    move-object v8, v1

    .line 79
    const-string/jumbo v9, "PingFang SC"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v9}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lwn0/ay;->m:Ljava/lang/String;

    .line 86
    .line 87
    const/high16 v3, 0x41600000    # 14.0f

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v2}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/high16 v2, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    iget v2, v0, Lwn0/ay;->C:I

    .line 104
    .line 105
    and-int/lit8 v2, v2, 0xe

    .line 106
    .line 107
    const v34, 0x187000

    .line 108
    .line 109
    .line 110
    or-int v2, v2, v34

    .line 111
    .line 112
    sget v35, Lcom/tencent/ntcompose/material/o;->c:I

    .line 113
    .line 114
    shl-int/lit8 v3, v35, 0x15

    .line 115
    .line 116
    or-int v29, v2, v3

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move-object/from16 v36, v9

    .line 124
    .line 125
    move-object/from16 v9, v16

    .line 126
    .line 127
    move-object/from16 v10, v16

    .line 128
    .line 129
    move-object/from16 v13, v16

    .line 130
    .line 131
    move-object/from16 v37, v14

    .line 132
    .line 133
    move-object/from16 v14, v16

    .line 134
    .line 135
    move-object/from16 p1, v15

    .line 136
    .line 137
    move-object/from16 v15, v16

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    const/16 v21, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v30, 0x30

    .line 162
    .line 163
    const/16 v31, 0x0

    .line 164
    .line 165
    const v32, 0x7fff326

    .line 166
    .line 167
    .line 168
    move-object/from16 v28, p1

    .line 169
    .line 170
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 171
    .line 172
    .line 173
    iget v1, v0, Lwn0/ay;->D:F

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_6

    .line 180
    .line 181
    iget v1, v0, Lwn0/ay;->D:F

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    cmpg-float v1, v1, v2

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    const/4 v4, 0x0

    .line 188
    if-nez v1, :cond_3

    .line 189
    .line 190
    move v1, v3

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    move v1, v4

    .line 193
    :goto_1
    if-nez v1, :cond_6

    .line 194
    .line 195
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 196
    .line 197
    const/high16 v5, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v5, 0x8

    .line 204
    .line 205
    move-object/from16 v15, p1

    .line 206
    .line 207
    invoke-static {v1, v15, v5, v4}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    iget v1, v0, Lwn0/ay;->D:F

    .line 211
    .line 212
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-double v5, v3

    .line 217
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 218
    .line 219
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    float-to-double v3, v4

    .line 224
    mul-double/2addr v3, v5

    .line 225
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    int-to-double v3, v3

    .line 230
    div-double/2addr v3, v5

    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    cmpg-float v1, v1, v2

    .line 237
    .line 238
    if-gez v1, :cond_4

    .line 239
    .line 240
    const-string/jumbo v1, "-"

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_4
    const-string/jumbo v1, "+"

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x25

    .line 258
    .line 259
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget v3, v0, Lwn0/ay;->D:F

    .line 267
    .line 268
    cmpl-float v2, v3, v2

    .line 269
    .line 270
    if-lez v2, :cond_5

    .line 271
    .line 272
    const-string/jumbo v2, "feedback_error"

    .line 273
    .line 274
    .line 275
    move-object/from16 v3, v37

    .line 276
    .line 277
    const/4 v4, 0x2

    .line 278
    const/4 v5, 0x0

    .line 279
    invoke-static {v3, v2, v5, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_3

    .line 284
    :cond_5
    move-object/from16 v3, v37

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    const/4 v5, 0x0

    .line 288
    const-string/jumbo v2, "feedback_success"

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v2, v5, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_3
    move-object v4, v2

    .line 296
    invoke-virtual/range {v33 .. v33}, Liq3/c$a;->g()Liq3/c;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    new-instance v2, Lcom/tencent/ntcompose/material/o;

    .line 301
    .line 302
    move-object v8, v2

    .line 303
    move-object/from16 v3, v36

    .line 304
    .line 305
    invoke-direct {v2, v3}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x41400000    # 12.0f

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const/high16 v2, 0x41880000    # 17.0f

    .line 315
    .line 316
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    shl-int/lit8 v2, v35, 0x15

    .line 321
    .line 322
    or-int v29, v2, v34

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    const/4 v6, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    const/4 v11, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const/4 v14, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    move-object/from16 v28, v15

    .line 335
    .line 336
    move-object/from16 v15, v16

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    const/16 v18, 0x0

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    const/16 v23, 0x0

    .line 351
    .line 352
    const/16 v24, 0x0

    .line 353
    .line 354
    const/16 v25, 0x0

    .line 355
    .line 356
    const/16 v26, 0x0

    .line 357
    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const/16 v30, 0x30

    .line 361
    .line 362
    const/16 v31, 0x0

    .line 363
    .line 364
    const v32, 0x7fff726

    .line 365
    .line 366
    .line 367
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 368
    .line 369
    .line 370
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_7

    .line 375
    .line 376
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 377
    .line 378
    .line 379
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1
.end method
