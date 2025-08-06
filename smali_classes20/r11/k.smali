.class public final Lr11/k;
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

.field public final synthetic m:Lz25/i;


# direct methods
.method public constructor <init>(Lz25/i;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz25/i;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr11/k;->m:Lz25/i;

    .line 2
    .line 3
    iput-object p2, p0, Lr11/k;->C:Lkotlin/jvm/functions/Function0;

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
    .locals 30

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveFlowerCardView.<anonymous>.<anonymous> (LoveFlowerCardView.kt:50)"

    .line 45
    .line 46
    .line 47
    const v4, -0x6bac6c1b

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
    const/4 v12, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v10, 0x0

    .line 58
    invoke-static {v14, v12, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x2

    .line 63
    int-to-float v3, v2

    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/16 v6, 0xd

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Lr11/h;

    .line 81
    .line 82
    iget-object v4, v0, Lr11/k;->m:Lz25/i;

    .line 83
    .line 84
    invoke-direct {v3, v4}, Lr11/h;-><init>(Lz25/i;)V

    .line 85
    .line 86
    .line 87
    const v4, -0x5b2cf07d

    .line 88
    .line 89
    .line 90
    invoke-static {v15, v4, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const v8, 0x30048

    .line 98
    .line 99
    .line 100
    const/16 v9, 0x1c

    .line 101
    .line 102
    move-object v7, v15

    .line 103
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0xa8

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/high16 v2, 0x41000000    # 8.0f

    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    int-to-float v5, v2

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/16 v8, 0xd

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v1, v0, Lr11/k;->m:Lz25/i;

    .line 133
    .line 134
    iget-object v13, v1, Lz25/i;->h:Ljava/lang/String;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    move v9, v2

    .line 139
    move-object v2, v3

    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move/from16 v9, v16

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    move-object/from16 v10, v16

    .line 151
    .line 152
    move-object/from16 v11, v16

    .line 153
    .line 154
    move-object/from16 v12, v16

    .line 155
    .line 156
    move-object/from16 v29, v14

    .line 157
    .line 158
    move-object/from16 v14, v16

    .line 159
    .line 160
    move-object/from16 p1, v15

    .line 161
    .line 162
    move-object/from16 v15, v16

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/high16 v25, 0x200000

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const v28, 0x7fefbf

    .line 185
    .line 186
    .line 187
    move-object/from16 v24, p1

    .line 188
    .line 189
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v12, v29

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x1

    .line 197
    invoke-static {v12, v2, v3, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/4 v1, 0x4

    .line 202
    int-to-float v6, v1

    .line 203
    const/4 v5, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x0

    .line 206
    const/16 v9, 0xd

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v2, 0x11

    .line 214
    .line 215
    int-to-float v2, v2

    .line 216
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Lr11/i;

    .line 221
    .line 222
    iget-object v4, v0, Lr11/k;->m:Lz25/i;

    .line 223
    .line 224
    invoke-direct {v2, v4}, Lr11/i;-><init>(Lz25/i;)V

    .line 225
    .line 226
    .line 227
    const v4, -0x6c89bee1

    .line 228
    .line 229
    .line 230
    move-object/from16 v13, p1

    .line 231
    .line 232
    invoke-static {v13, v4, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/16 v6, 0xc08

    .line 239
    .line 240
    const/4 v7, 0x6

    .line 241
    move-object v5, v13

    .line 242
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x5

    .line 246
    int-to-float v7, v1

    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/16 v10, 0xd

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v5, v12

    .line 253
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, v0, Lr11/k;->m:Lz25/i;

    .line 258
    .line 259
    iget-object v2, v2, Lz25/i;->E:Ljava/util/List;

    .line 260
    .line 261
    const/16 v3, 0x48

    .line 262
    .line 263
    invoke-static {v1, v2, v13, v3}, Lr11/l;->c(Lcom/tencent/ntcompose/core/i;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, Lr11/k;->C:Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    const/high16 v1, 0x43260000    # 166.0f

    .line 271
    .line 272
    const/high16 v2, 0x42340000    # 45.0f

    .line 273
    .line 274
    invoke-static {v12, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const/16 v1, 0xc

    .line 279
    .line 280
    int-to-float v5, v1

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    const/4 v7, 0x0

    .line 284
    const/16 v8, 0xd

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v2, Lr11/aj;

    .line 292
    .line 293
    iget-object v3, v0, Lr11/k;->m:Lz25/i;

    .line 294
    .line 295
    iget-object v3, v3, Lz25/i;->F:Lz25/b;

    .line 296
    .line 297
    if-eqz v3, :cond_3

    .line 298
    .line 299
    iget-object v3, v3, Lz25/b;->e:Ljava/lang/String;

    .line 300
    .line 301
    if-nez v3, :cond_4

    .line 302
    .line 303
    :cond_3
    const-string/jumbo v3, "\u5206\u4eab\u82b1\u8bed"

    .line 304
    .line 305
    .line 306
    :cond_4
    sget-object v4, Lr11/am;->b:Ljava/util/List;

    .line 307
    .line 308
    const/high16 v5, 0x41880000    # 17.0f

    .line 309
    .line 310
    const-string/jumbo v6, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_TnkBjfRXl8n.png"

    .line 311
    .line 312
    .line 313
    invoke-direct {v2, v3, v5, v4, v6}, Lr11/aj;-><init>(Ljava/lang/String;FLjava/util/List;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, v0, Lr11/k;->C:Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    const v4, 0x44faf204

    .line 319
    .line 320
    .line 321
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v4, :cond_5

    .line 333
    .line 334
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 335
    .line 336
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-ne v5, v4, :cond_6

    .line 341
    .line 342
    :cond_5
    new-instance v5, Lr11/j;

    .line 343
    .line 344
    invoke-direct {v5, v3}, Lr11/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 351
    .line 352
    .line 353
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 354
    .line 355
    const/16 v3, 0x8

    .line 356
    .line 357
    invoke-static {v1, v2, v5, v13, v3}, Lr11/al;->a(Lcom/tencent/ntcompose/core/i;Lr11/aj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_8

    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 367
    .line 368
    .line 369
    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1
.end method
