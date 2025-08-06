.class public final Lbx0/s;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
.field public final synthetic m:Lfx0/d;


# direct methods
.method public constructor <init>(Lfx0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx0/s;->m:Lfx0/d;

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
    .locals 33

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.result.ShootResultMatchFriendView.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ShootResultMatchFriendView.kt:204)"

    .line 45
    .line 46
    .line 47
    const v4, -0x62de0318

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
    const/high16 v13, 0x42880000    # 68.0f

    .line 56
    .line 57
    invoke-static {v14, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/high16 v12, 0x42080000    # 34.0f

    .line 66
    .line 67
    invoke-static {v1, v12}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/high16 v3, -0x3df40000    # -35.0f

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0xe

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/tencent/kuikly/core/base/e;

    .line 84
    .line 85
    sget-object v11, Lcom/tencent/kuikly/core/base/BorderStyle;->SOLID:Lcom/tencent/kuikly/core/base/BorderStyle;

    .line 86
    .line 87
    sget-object v29, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 88
    .line 89
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/high16 v10, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-direct {v2, v10, v11, v3}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->i(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 103
    .line 104
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Leu0/h;->b:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    move-object/from16 v10, v16

    .line 119
    .line 120
    move-object/from16 v30, v11

    .line 121
    .line 122
    move-object/from16 v11, v16

    .line 123
    .line 124
    move-object/from16 v12, v16

    .line 125
    .line 126
    move-object/from16 v13, v16

    .line 127
    .line 128
    move-object/from16 v31, v14

    .line 129
    .line 130
    move-object/from16 v14, v16

    .line 131
    .line 132
    move-object/from16 p1, v15

    .line 133
    .line 134
    move-object/from16 v15, v16

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/high16 v25, 0x200000

    .line 151
    .line 152
    const/16 v26, 0x0

    .line 153
    .line 154
    const/16 v27, 0x0

    .line 155
    .line 156
    const v28, 0x7fffbe

    .line 157
    .line 158
    .line 159
    move-object/from16 v24, p1

    .line 160
    .line 161
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v15, v31

    .line 165
    .line 166
    const/high16 v1, 0x42880000    # 68.0f

    .line 167
    .line 168
    invoke-static {v15, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/high16 v2, 0x42080000    # 34.0f

    .line 177
    .line 178
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const/high16 v4, 0x42340000    # 45.0f

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/16 v8, 0xe

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    new-instance v2, Lcom/tencent/kuikly/core/base/e;

    .line 195
    .line 196
    invoke-virtual/range {v29 .. v29}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object/from16 v4, v30

    .line 201
    .line 202
    const/high16 v5, 0x40000000    # 2.0f

    .line 203
    .line 204
    invoke-direct {v2, v5, v4, v3}, Lcom/tencent/kuikly/core/base/e;-><init>(FLcom/tencent/kuikly/core/base/BorderStyle;Lcom/tencent/kuikly/core/base/h;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->i(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/e;)Lcom/tencent/ntcompose/core/i;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-object v1, v0, Lbx0/s;->m:Lfx0/d;

    .line 212
    .line 213
    iget-object v1, v1, Lfx0/d;->o:Ljava/util/List;

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lr35/g;

    .line 221
    .line 222
    iget-object v1, v1, Lr35/g;->h:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object/from16 v14, v16

    .line 236
    .line 237
    move-object/from16 v32, v15

    .line 238
    .line 239
    move-object/from16 v15, v16

    .line 240
    .line 241
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 245
    .line 246
    const-string/jumbo v2, "match result gender = "

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v0, Lbx0/s;->m:Lfx0/d;

    .line 254
    .line 255
    iget-object v3, v3, Lfx0/d;->o:Ljava/util/List;

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lr35/g;

    .line 263
    .line 264
    iget v3, v3, Lr35/g;->E:I

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string/jumbo v3, "NBPShootResultPage"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lbx0/s;->m:Lfx0/d;

    .line 280
    .line 281
    iget-object v1, v1, Lfx0/d;->o:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lr35/g;

    .line 288
    .line 289
    iget v1, v1, Lr35/g;->E:I

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    const/high16 v3, 0x41380000    # 11.5f

    .line 293
    .line 294
    const/high16 v5, 0x41b80000    # 23.0f

    .line 295
    .line 296
    if-ne v1, v2, :cond_3

    .line 297
    .line 298
    const v1, 0x53376d05

    .line 299
    .line 300
    .line 301
    move-object/from16 v8, p1

    .line 302
    .line 303
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v1, v32

    .line 307
    .line 308
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 321
    .line 322
    const-wide v3, 0xff0099ffL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const/high16 v10, 0x42a80000    # 84.0f

    .line 335
    .line 336
    const/high16 v11, 0x42240000    # 41.0f

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v14, 0xc

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 348
    .line 349
    sget-object v4, Lbx0/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 350
    .line 351
    const/4 v3, 0x0

    .line 352
    const/16 v6, 0xc38

    .line 353
    .line 354
    const/4 v7, 0x4

    .line 355
    move-object v5, v8

    .line 356
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_3
    move-object/from16 v8, p1

    .line 364
    .line 365
    move-object/from16 v1, v32

    .line 366
    .line 367
    iget-object v2, v0, Lbx0/s;->m:Lfx0/d;

    .line 368
    .line 369
    iget-object v2, v2, Lfx0/d;->o:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lr35/g;

    .line 376
    .line 377
    iget v2, v2, Lr35/g;->E:I

    .line 378
    .line 379
    const/4 v4, 0x2

    .line 380
    if-ne v2, v4, :cond_4

    .line 381
    .line 382
    const v2, 0x53377054

    .line 383
    .line 384
    .line 385
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 401
    .line 402
    const-wide v3, 0xffff80bfL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    const/high16 v10, 0x42a80000    # 84.0f

    .line 415
    .line 416
    const/high16 v11, 0x42240000    # 41.0f

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/16 v14, 0xc

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 428
    .line 429
    sget-object v4, Lbx0/a;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    const/16 v6, 0xc38

    .line 433
    .line 434
    const/4 v7, 0x4

    .line 435
    move-object v5, v8

    .line 436
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_4
    const v1, 0x53377373

    .line 444
    .line 445
    .line 446
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 450
    .line 451
    .line 452
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_5

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 459
    .line 460
    .line 461
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    return-object v1
.end method
