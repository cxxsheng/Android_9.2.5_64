.class public final Ln21/e$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln21/e;->a(Ln21/d;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Z

.field public final synthetic m:Ln21/d;


# direct methods
.method public constructor <init>(Ln21/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln21/e$b;->m:Ln21/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Ln21/e$b;->C:Z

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
    goto/16 :goto_8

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.common.QQFTFilterSelectionItemView.<anonymous> (QQFTFilterSelection.kt:121)"

    .line 45
    .line 46
    .line 47
    const v4, -0x62cd4649

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v34, Ll21/jb;->a:Ll21/jb;

    .line 54
    .line 55
    invoke-virtual/range {v34 .. v34}, Ll21/jb;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/16 v1, 0xc

    .line 65
    .line 66
    :goto_1
    int-to-float v1, v1

    .line 67
    move v5, v1

    .line 68
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0xa

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    move-object v2, v1

    .line 76
    move v3, v5

    .line 77
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "\u7b5b\u9009"

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v0, Ln21/e$b;->m:Ln21/d;

    .line 89
    .line 90
    iget-object v4, v4, Ln21/d;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Ln21/e$b;->m:Ln21/d;

    .line 96
    .line 97
    iget-boolean v4, v4, Ln21/d;->f:Z

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    const-string/jumbo v4, "\u5171 "

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v0, Ln21/e$b;->m:Ln21/d;

    .line 109
    .line 110
    iget-object v5, v5, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lkotlin/UInt;

    .line 117
    .line 118
    invoke-virtual {v5}, Lkotlin/UInt;->unbox-impl()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v5}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const v5, 0x9879

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const-string/jumbo v4, ""

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v3, v0, Ln21/e$b;->m:Ln21/d;

    .line 155
    .line 156
    iget-boolean v4, v3, Ln21/d;->f:Z

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v4, v0, Ln21/e$b;->m:Ln21/d;

    .line 166
    .line 167
    iget-object v4, v4, Ln21/d;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v4, 0x20

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Ln21/e$b;->m:Ln21/d;

    .line 178
    .line 179
    iget-object v4, v4, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lkotlin/UInt;

    .line 186
    .line 187
    invoke-virtual {v4}, Lkotlin/UInt;->unbox-impl()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v4}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    iget-object v3, v3, Ln21/d;->a:Ljava/lang/String;

    .line 204
    .line 205
    :goto_3
    move-object v4, v3

    .line 206
    invoke-virtual/range {v34 .. v34}, Ll21/jb;->f()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/high16 v35, 0x41400000    # 12.0f

    .line 211
    .line 212
    const/high16 v36, 0x41600000    # 14.0f

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    move/from16 v3, v35

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move/from16 v3, v36

    .line 220
    .line 221
    :goto_4
    const/16 v5, 0x14

    .line 222
    .line 223
    int-to-float v6, v5

    .line 224
    iget-object v5, v0, Ln21/e$b;->m:Ln21/d;

    .line 225
    .line 226
    iget-object v5, v5, Ln21/d;->c:Landroidx/compose/runtime/MutableState;

    .line 227
    .line 228
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    iget-object v5, v0, Ln21/e$b;->m:Ln21/d;

    .line 241
    .line 242
    iget-object v5, v5, Ln21/d;->e:Lcom/tencent/kuikly/core/base/h;

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    iget-object v5, v0, Ln21/e$b;->m:Ln21/d;

    .line 246
    .line 247
    iget-object v5, v5, Ln21/d;->d:Lcom/tencent/kuikly/core/base/h;

    .line 248
    .line 249
    :goto_5
    move-object v7, v5

    .line 250
    iget-object v5, v0, Ln21/e$b;->m:Ln21/d;

    .line 251
    .line 252
    iget-object v5, v5, Ln21/d;->c:Landroidx/compose/runtime/MutableState;

    .line 253
    .line 254
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_8

    .line 265
    .line 266
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 267
    .line 268
    invoke-virtual {v5}, Liq3/c$a;->g()Liq3/c;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_6

    .line 273
    :cond_8
    sget-object v5, Liq3/c;->b:Liq3/c$a;

    .line 274
    .line 275
    invoke-virtual {v5}, Liq3/c$a;->f()Liq3/c;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    :goto_6
    move-object/from16 v28, v5

    .line 280
    .line 281
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v29, 0x1040

    .line 323
    .line 324
    const/16 v30, 0x30

    .line 325
    .line 326
    const/16 v31, 0x0

    .line 327
    .line 328
    const v32, 0x7fff7a4

    .line 329
    .line 330
    .line 331
    move-object/from16 v37, v1

    .line 332
    .line 333
    move-object v1, v4

    .line 334
    move-object v4, v7

    .line 335
    move-object/from16 v7, v28

    .line 336
    .line 337
    move-object/from16 v28, v33

    .line 338
    .line 339
    invoke-static/range {v1 .. v32}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 340
    .line 341
    .line 342
    iget-boolean v1, v0, Ln21/e$b;->C:Z

    .line 343
    .line 344
    if-nez v1, :cond_a

    .line 345
    .line 346
    const/4 v1, 0x1

    .line 347
    int-to-float v1, v1

    .line 348
    move-object/from16 v2, v37

    .line 349
    .line 350
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual/range {v34 .. v34}, Ll21/jb;->f()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_9

    .line 359
    .line 360
    move/from16 v2, v35

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    move/from16 v2, v36

    .line 364
    .line 365
    :goto_7
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->k()Lcom/tencent/kuikly/core/base/h;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v2, 0x0

    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    const/16 v6, 0x8

    .line 383
    .line 384
    const/16 v7, 0xe

    .line 385
    .line 386
    move-object/from16 v5, v33

    .line 387
    .line 388
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_b

    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 398
    .line 399
    .line 400
    :cond_b
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 401
    .line 402
    return-object v1
.end method
