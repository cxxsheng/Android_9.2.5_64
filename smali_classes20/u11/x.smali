.class public final Lu11/x;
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
.field public final synthetic m:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lu11/ag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lu11/ag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu11/x;->m:Landroidx/compose/runtime/MutableState;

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
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/ntcompose/foundation/layout/d;

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    and-int/lit8 v1, v0, 0x51

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p0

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
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.growth_manual.LoveWallGrowthManual.<anonymous>.<anonymous>.<anonymous>.<anonymous> (LoveWallGrowthManualView.kt:107)"

    .line 45
    .line 46
    .line 47
    const v3, 0x14b5724d

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    sget-object v13, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    new-array v0, v12, [Lcom/tencent/kuikly/core/base/j;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 63
    .line 64
    const-wide v10, 0xff02b171L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v10, v11}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct {v1, v2, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    aput-object v1, v0, v8

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 80
    .line 81
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 82
    .line 83
    const-wide v6, 0xff251a10L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v2, v9}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 92
    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    aput-object v1, v0, v5

    .line 96
    .line 97
    invoke-static {v14, v13, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "\u517b\u6210\u8bf4\u660e"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_BXVkCiP1i8n.png"

    .line 105
    .line 106
    .line 107
    const/16 v3, 0x236

    .line 108
    .line 109
    invoke-static {v1, v4, v0, v15, v3}, Lu11/n;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    int-to-float v1, v2

    .line 115
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v15, v2, v8}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {v14, v9, v5, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    sget-object v28, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 128
    .line 129
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    sget-object v18, Lu11/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const v22, 0x30048

    .line 142
    .line 143
    .line 144
    const/16 v23, 0x1c

    .line 145
    .line 146
    move-object/from16 v0, v16

    .line 147
    .line 148
    move-object/from16 p1, v13

    .line 149
    .line 150
    move v13, v1

    .line 151
    move-object/from16 v1, v17

    .line 152
    .line 153
    move v11, v2

    .line 154
    move-object/from16 v2, v19

    .line 155
    .line 156
    move v10, v3

    .line 157
    move-object/from16 v3, v20

    .line 158
    .line 159
    move-object/from16 v29, v4

    .line 160
    .line 161
    move-object/from16 v4, v21

    .line 162
    .line 163
    move-object/from16 v5, v18

    .line 164
    .line 165
    move-object v6, v15

    .line 166
    move/from16 v7, v22

    .line 167
    .line 168
    move v10, v8

    .line 169
    move/from16 v8, v23

    .line 170
    .line 171
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    invoke-static {v14, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v15, v11, v10}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x43a70000    # 334.0f

    .line 182
    .line 183
    const/high16 v1, 0x431d0000    # 157.0f

    .line 184
    .line 185
    invoke-static {v14, v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const/4 v0, 0x0

    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v2, 0x0

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    move-object/from16 v9, v17

    .line 200
    .line 201
    move-object/from16 v10, v17

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    move-object/from16 v11, v16

    .line 206
    .line 207
    const-string/jumbo v16, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_vZsZSGH2Gcm.png"

    .line 208
    .line 209
    .line 210
    move-object/from16 v12, v16

    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    move-object/from16 v30, p1

    .line 215
    .line 216
    move/from16 v31, v13

    .line 217
    .line 218
    move-object/from16 v13, v16

    .line 219
    .line 220
    move-object/from16 v32, v14

    .line 221
    .line 222
    move-object/from16 v14, v16

    .line 223
    .line 224
    move-object/from16 p1, v15

    .line 225
    .line 226
    move-object/from16 v15, v16

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/high16 v24, 0x200000

    .line 233
    .line 234
    const/16 v25, 0x180

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const v27, 0x7fefbf

    .line 239
    .line 240
    .line 241
    move-object/from16 v23, p1

    .line 242
    .line 243
    invoke-static/range {v0 .. v27}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 244
    .line 245
    .line 246
    const/16 v0, 0x9

    .line 247
    .line 248
    int-to-float v0, v0

    .line 249
    move-object/from16 v9, v32

    .line 250
    .line 251
    invoke-static {v9, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object/from16 v10, p1

    .line 256
    .line 257
    const/16 v11, 0x8

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-static {v0, v10, v11, v12}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x1

    .line 265
    const/4 v15, 0x0

    .line 266
    invoke-static {v9, v15, v14, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/4 v1, 0x4

    .line 271
    int-to-float v1, v1

    .line 272
    const/4 v2, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    const/16 v5, 0xe

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual/range {v28 .. v28}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v5, Lu11/c;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    const v7, 0x30048

    .line 292
    .line 293
    .line 294
    const/16 v8, 0x1c

    .line 295
    .line 296
    move-object v6, v10

    .line 297
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x14

    .line 301
    .line 302
    int-to-float v0, v0

    .line 303
    invoke-static {v9, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0, v10, v11, v12}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x2

    .line 311
    new-array v0, v0, [Lcom/tencent/kuikly/core/base/j;

    .line 312
    .line 313
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 314
    .line 315
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 316
    .line 317
    const-wide v3, 0xff02b171L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v2, v15}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 326
    .line 327
    .line 328
    aput-object v1, v0, v12

    .line 329
    .line 330
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 331
    .line 332
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 333
    .line 334
    const-wide v3, 0xff251a10L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 340
    .line 341
    .line 342
    invoke-direct {v1, v2, v15}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 343
    .line 344
    .line 345
    aput-object v1, v0, v14

    .line 346
    .line 347
    move-object/from16 v1, v30

    .line 348
    .line 349
    invoke-static {v9, v1, v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string/jumbo v1, "\u7ed3\u679c\u79d8\u7c4d"

    .line 354
    .line 355
    .line 356
    move-object/from16 v3, v29

    .line 357
    .line 358
    const/16 v2, 0x236

    .line 359
    .line 360
    invoke-static {v1, v3, v0, v10, v2}, Lu11/n;->c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    move/from16 v0, v31

    .line 364
    .line 365
    invoke-static {v9, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0, v10, v11, v12}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-static {v9, v15, v14, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Lu11/w;

    .line 377
    .line 378
    move-object/from16 v7, p0

    .line 379
    .line 380
    iget-object v2, v7, Lu11/x;->m:Landroidx/compose/runtime/MutableState;

    .line 381
    .line 382
    invoke-direct {v1, v2}, Lu11/w;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 383
    .line 384
    .line 385
    const v2, -0x6f979179

    .line 386
    .line 387
    .line 388
    invoke-static {v10, v2, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const/4 v1, 0x0

    .line 393
    const/4 v2, 0x0

    .line 394
    const/16 v5, 0xc08

    .line 395
    .line 396
    const/4 v6, 0x6

    .line 397
    move-object v4, v10

    .line 398
    invoke-static/range {v0 .. v6}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_3

    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 408
    .line 409
    .line 410
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 411
    .line 412
    return-object v0
.end method
