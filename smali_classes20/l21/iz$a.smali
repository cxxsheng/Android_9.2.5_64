.class public final Ll21/iz$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/iz;->a(Lg21/l;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/iz$a;->m:Lg21/l;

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
    .locals 20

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTTitleStatusCardView.<anonymous> (QQFTTitleStatusCardView.kt:56)"

    .line 45
    .line 46
    .line 47
    const v4, 0x67568652

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/high16 v12, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v13, 0x8

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static {v1, v10, v13, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 68
    .line 69
    const-string/jumbo v2, "isLoadingData="

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v0, Ll21/iz$a;->m:Lg21/l;

    .line 77
    .line 78
    iget-object v3, v3, Lg21/l;->c:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Boolean;

    .line 85
    .line 86
    const-string/jumbo v4, " fileSetIsNull="

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2, v4}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, v0, Ll21/iz$a;->m:Lg21/l;

    .line 94
    .line 95
    iget-object v3, v3, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x1

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    move v3, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v3, v14

    .line 107
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "QQFTTitleStatusCardView"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Ll21/iz$a;->m:Lg21/l;

    .line 121
    .line 122
    iget-object v1, v1, Lg21/l;->c:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/high16 v15, 0x40800000    # 4.0f

    .line 135
    .line 136
    const/4 v9, 0x6

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, v0, Ll21/iz$a;->m:Lg21/l;

    .line 140
    .line 141
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    const v1, -0x78725e01

    .line 150
    .line 151
    .line 152
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 153
    .line 154
    .line 155
    const/high16 v1, 0x42340000    # 45.0f

    .line 156
    .line 157
    invoke-static {v11, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v16, Ll21/jb;->a:Ll21/jb;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ll21/jb;->d()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v3, 0x2

    .line 168
    int-to-float v8, v3

    .line 169
    div-float/2addr v2, v8

    .line 170
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const/high16 v2, 0x41200000    # 10.0f

    .line 175
    .line 176
    invoke-static {v2}, Lbq3/c;->a(F)Lbq3/b;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v17, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 185
    .line 186
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v5, Ll21/i;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    const/16 v7, 0x6008

    .line 200
    .line 201
    const/16 v18, 0xe

    .line 202
    .line 203
    move-object v6, v10

    .line 204
    move/from16 v19, v8

    .line 205
    .line 206
    move/from16 v8, v18

    .line 207
    .line 208
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    invoke-static {v11, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual/range {v16 .. v16}, Ll21/jb;->d()F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    div-float v2, v2, v19

    .line 220
    .line 221
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v1, v10, v13, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    const/high16 v1, 0x41900000    # 18.0f

    .line 229
    .line 230
    invoke-static {v11, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual/range {v16 .. v16}, Ll21/jb;->d()F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    int-to-float v3, v9

    .line 239
    div-float/2addr v2, v3

    .line 240
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/high16 v2, 0x40c00000    # 6.0f

    .line 245
    .line 246
    invoke-static {v2}, Lbq3/c;->a(F)Lbq3/b;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v5, Ll21/i;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/16 v8, 0xe

    .line 267
    .line 268
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual/range {v16 .. v16}, Ll21/jb;->d()F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    div-float v2, v2, v19

    .line 280
    .line 281
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1, v10, v13, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_6

    .line 292
    .line 293
    :cond_4
    iget-object v1, v0, Ll21/iz$a;->m:Lg21/l;

    .line 294
    .line 295
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 296
    .line 297
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 302
    .line 303
    if-eqz v1, :cond_5

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-ne v1, v9, :cond_5

    .line 310
    .line 311
    move v1, v4

    .line 312
    goto :goto_2

    .line 313
    :cond_5
    move v1, v14

    .line 314
    :goto_2
    if-eqz v1, :cond_6

    .line 315
    .line 316
    const v1, -0x78725b7e

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 320
    .line 321
    .line 322
    iget-object v3, v0, Ll21/iz$a;->m:Lg21/l;

    .line 323
    .line 324
    const/high16 v1, 0x41600000    # 14.0f

    .line 325
    .line 326
    const/high16 v2, 0x41a00000    # 20.0f

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    const/16 v7, 0x236

    .line 331
    .line 332
    const/16 v8, 0x18

    .line 333
    .line 334
    move-object v6, v10

    .line 335
    invoke-static/range {v1 .. v8}, Ll21/gf;->a(FFLg21/l;FZLandroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_6

    .line 342
    .line 343
    :cond_6
    iget-object v1, v0, Ll21/iz$a;->m:Lg21/l;

    .line 344
    .line 345
    iget-object v1, v1, Lg21/l;->c:Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_7

    .line 358
    .line 359
    iget-object v1, v0, Ll21/iz$a;->m:Lg21/l;

    .line 360
    .line 361
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    :cond_7
    iget-object v1, v0, Ll21/iz$a;->m:Lg21/l;

    .line 370
    .line 371
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 378
    .line 379
    if-eqz v1, :cond_8

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/4 v2, 0x7

    .line 386
    if-ne v1, v2, :cond_8

    .line 387
    .line 388
    move v1, v4

    .line 389
    goto :goto_3

    .line 390
    :cond_8
    move v1, v14

    .line 391
    :goto_3
    if-nez v1, :cond_b

    .line 392
    .line 393
    const v1, -0x78725a96

    .line 394
    .line 395
    .line 396
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Ll21/iz$a;->m:Lg21/l;

    .line 400
    .line 401
    iget-object v1, v1, Lg21/l;->g:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-lez v1, :cond_9

    .line 408
    .line 409
    move v1, v4

    .line 410
    goto :goto_4

    .line 411
    :cond_9
    move v1, v14

    .line 412
    :goto_4
    if-eqz v1, :cond_a

    .line 413
    .line 414
    const v1, -0x78725a62

    .line 415
    .line 416
    .line 417
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 418
    .line 419
    .line 420
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    new-instance v1, Ll21/ix;

    .line 427
    .line 428
    iget-object v2, v0, Ll21/iz$a;->m:Lg21/l;

    .line 429
    .line 430
    invoke-direct {v1, v2}, Ll21/ix;-><init>(Lg21/l;)V

    .line 431
    .line 432
    .line 433
    const v2, -0x4ec74c8e

    .line 434
    .line 435
    .line 436
    invoke-static {v10, v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const/4 v1, 0x0

    .line 441
    const/4 v2, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    const/4 v5, 0x0

    .line 444
    const/high16 v8, 0x30000

    .line 445
    .line 446
    const/16 v9, 0x1b

    .line 447
    .line 448
    move-object v7, v10

    .line 449
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_a
    const v1, -0x78725519

    .line 457
    .line 458
    .line 459
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Ll21/iy;

    .line 463
    .line 464
    iget-object v2, v0, Ll21/iz$a;->m:Lg21/l;

    .line 465
    .line 466
    invoke-direct {v1, v2}, Ll21/iy;-><init>(Lg21/l;)V

    .line 467
    .line 468
    .line 469
    const v2, 0x23404dfb

    .line 470
    .line 471
    .line 472
    invoke-static {v10, v2, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    const/4 v1, 0x0

    .line 477
    const/4 v2, 0x0

    .line 478
    const/4 v3, 0x0

    .line 479
    const/4 v4, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    const/high16 v8, 0x30000

    .line 482
    .line 483
    const/16 v9, 0x1f

    .line 484
    .line 485
    move-object v7, v10

    .line 486
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    invoke-static {v11, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1, v10, v13, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    iget-object v3, v0, Ll21/iz$a;->m:Lg21/l;

    .line 497
    .line 498
    const/high16 v1, 0x41600000    # 14.0f

    .line 499
    .line 500
    const/high16 v2, 0x41a00000    # 20.0f

    .line 501
    .line 502
    const/4 v4, 0x0

    .line 503
    const/4 v5, 0x0

    .line 504
    const/16 v7, 0x236

    .line 505
    .line 506
    const/16 v8, 0x18

    .line 507
    .line 508
    move-object v6, v10

    .line 509
    invoke-static/range {v1 .. v8}, Ll21/gf;->a(FFLg21/l;FZLandroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 513
    .line 514
    .line 515
    :goto_5
    invoke-static {v11, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-static {v1, v10, v13, v14}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 523
    .line 524
    .line 525
    goto :goto_6

    .line 526
    :cond_b
    const v1, -0x78725146

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 533
    .line 534
    .line 535
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_c

    .line 540
    .line 541
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 542
    .line 543
    .line 544
    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v1
.end method
