.class public final Ll21/ej;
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
.field public final synthetic C:Lg21/d;

.field public final synthetic D:Lg21/l;

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(ZLg21/d;Lg21/l;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll21/ej;->m:Z

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ej;->C:Lg21/d;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ej;->D:Lg21/l;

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
    .locals 41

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
    move-object/from16 v33, p2

    .line 8
    .line 9
    check-cast v33, Landroidx/compose/runtime/Composer;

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.failedListItem.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (QQFTDownloadFailedFileListFloatView.kt:358)"

    .line 45
    .line 46
    .line 47
    const v4, 0x1948336e

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v15, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v1, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-static {v15, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/high16 v5, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0xb

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 74
    .line 75
    const-string/jumbo v2, "feedback_error"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-static {v1, v2, v14, v3, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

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
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move-object/from16 v14, v16

    .line 104
    .line 105
    move-object/from16 v35, v15

    .line 106
    .line 107
    move-object/from16 v15, v16

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x0

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/high16 v25, 0x200000

    .line 124
    .line 125
    const/16 v26, 0x0

    .line 126
    .line 127
    const/16 v27, 0x0

    .line 128
    .line 129
    const v28, 0x7fffbe

    .line 130
    .line 131
    .line 132
    move-object/from16 v24, v33

    .line 133
    .line 134
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    move-object/from16 v1, v35

    .line 139
    .line 140
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->p(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 141
    .line 142
    .line 143
    move-result-object v28

    .line 144
    iget-boolean v3, v0, Ll21/ej;->m:Z

    .line 145
    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    sget-object v3, Lo;->a:Lo;

    .line 149
    .line 150
    iget-object v4, v0, Ll21/ej;->C:Lg21/d;

    .line 151
    .line 152
    iget-object v4, v4, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 153
    .line 154
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->i()Lcom/tencent/qq/ntkernel/flash_transfer/bn;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bn;->b()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-virtual {v3, v4}, Lo;->d(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :goto_1
    move-object/from16 v34, v3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    iget-object v3, v0, Ll21/ej;->D:Lg21/l;

    .line 170
    .line 171
    invoke-virtual {v3}, Lg21/l;->l0()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-nez v3, :cond_4

    .line 176
    .line 177
    const-string/jumbo v3, "\u4e0a\u4f20\u5931\u8d25"

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    sget-object v3, Lo;->a:Lo;

    .line 182
    .line 183
    iget-object v4, v0, Ll21/ej;->C:Lg21/d;

    .line 184
    .line 185
    iget-object v4, v4, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->H()Lcom/tencent/qq/ntkernel/flash_transfer/cu;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/cu;->a()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v5, 0x0

    .line 196
    invoke-virtual {v3, v4, v5}, Lo;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_1

    .line 201
    :goto_2
    sget-object v35, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 202
    .line 203
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v3, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/ao$a;->e()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    sget-object v36, Liq3/c;->b:Liq3/c$a;

    .line 214
    .line 215
    invoke-virtual/range {v36 .. v36}, Liq3/c$a;->f()Liq3/c;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v37, Lcom/tencent/ntcompose/material/at;->b:Lcom/tencent/ntcompose/material/at$a;

    .line 220
    .line 221
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/high16 v38, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v3}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    const/16 v39, 0x1

    .line 244
    .line 245
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    const/16 v25, 0x0

    .line 272
    .line 273
    const/16 v26, 0x0

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const v29, 0x6187040

    .line 278
    .line 279
    .line 280
    const/high16 v30, 0x6180000

    .line 281
    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    const v32, 0x7fafaa4

    .line 285
    .line 286
    .line 287
    move-object/from16 v40, v1

    .line 288
    .line 289
    move-object/from16 v1, v34

    .line 290
    .line 291
    move-object/from16 v2, v28

    .line 292
    .line 293
    move-object/from16 v28, v33

    .line 294
    .line 295
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v1, v40

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->p(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string/jumbo v1, " \u00b7 "

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v4, Lo;->a:Lo;

    .line 313
    .line 314
    iget-object v4, v0, Ll21/ej;->C:Lg21/d;

    .line 315
    .line 316
    iget-object v4, v4, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 317
    .line 318
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    invoke-static {v4, v5}, Lo;->i(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual/range {v35 .. v35}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual/range {v36 .. v36}, Liq3/c$a;->f()Liq3/c;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual/range {v37 .. v37}, Lcom/tencent/ntcompose/material/at$a;->c()I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v6}, Lcom/tencent/ntcompose/material/at;->d(I)Lcom/tencent/ntcompose/material/at;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    const/4 v3, 0x0

    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v11, 0x0

    .line 364
    const v32, 0x7fafea4

    .line 365
    .line 366
    .line 367
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_5

    .line 375
    .line 376
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 377
    .line 378
    .line 379
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1
.end method
