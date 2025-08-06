.class public final Lcq0/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lhq0/w;FZLhq0/n;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lhq0/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhq0/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x1b429c3d

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p6, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v4, v5, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v4, v5, 0xe

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v4, v5

    .line 39
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 40
    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v6, v5, 0x70

    .line 47
    .line 48
    if-nez v6, :cond_5

    .line 49
    .line 50
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    :cond_5
    :goto_3
    and-int/lit8 v6, p6, 0x4

    .line 63
    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    or-int/lit16 v4, v4, 0x180

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v7, v5, 0x380

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    move/from16 v7, p2

    .line 74
    .line 75
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    :goto_5
    move/from16 v7, p2

    .line 89
    .line 90
    :goto_6
    and-int/lit8 v8, p6, 0x8

    .line 91
    .line 92
    if-eqz v8, :cond_9

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0x400

    .line 95
    .line 96
    :cond_9
    const/16 v9, 0x8

    .line 97
    .line 98
    if-ne v8, v9, :cond_b

    .line 99
    .line 100
    and-int/lit16 v4, v4, 0x16db

    .line 101
    .line 102
    const/16 v9, 0x492

    .line 103
    .line 104
    if-ne v4, v9, :cond_b

    .line 105
    .line 106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_a

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 114
    .line 115
    .line 116
    move-object/from16 v14, p3

    .line 117
    .line 118
    move v4, v7

    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :cond_b
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v4, v5, 0x1

    .line 125
    .line 126
    if-eqz v4, :cond_d

    .line 127
    .line 128
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    move-object/from16 v14, p3

    .line 139
    .line 140
    move v4, v7

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    :goto_8
    if-eqz v6, :cond_e

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    goto :goto_9

    .line 146
    :cond_e
    move v4, v7

    .line 147
    :goto_9
    if-eqz v8, :cond_f

    .line 148
    .line 149
    new-instance v6, Lhq0/n;

    .line 150
    .line 151
    move-object v9, v6

    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const v27, 0x1ffff

    .line 181
    .line 182
    .line 183
    const/16 v28, 0x0

    .line 184
    .line 185
    invoke-direct/range {v9 .. v28}, Lhq0/n;-><init>(Landroidx/compose/runtime/MutableState;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/y;Lhq0/k;Lhq0/f;Lhq0/c;Lhq0/j;Lhq0/x;Lhq0/i;Lhq0/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    move-object v14, v6

    .line 189
    goto :goto_a

    .line 190
    :cond_f
    move-object/from16 v14, p3

    .line 191
    .line 192
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_10

    .line 200
    .line 201
    const/4 v6, -0x1

    .line 202
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.Markdown (Markdown.kt:42)"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_10
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 209
    .line 210
    iget-object v0, v14, Lhq0/n;->a:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-eqz v4, :cond_11

    .line 220
    .line 221
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 222
    .line 223
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->r(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_b

    .line 232
    :cond_11
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 233
    .line 234
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_b
    move-object v6, v0

    .line 239
    instance-of v0, v1, Lhq0/w$c;

    .line 240
    .line 241
    if-eqz v0, :cond_12

    .line 242
    .line 243
    const v0, 0x7bcf1230

    .line 244
    .line 245
    .line 246
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 247
    .line 248
    .line 249
    move-object v0, v1

    .line 250
    check-cast v0, Lhq0/w$c;

    .line 251
    .line 252
    iget-object v0, v0, Lhq0/w$c;->a:Llp0/a;

    .line 253
    .line 254
    invoke-interface {v0}, Llp0/a;->getExtra()Llp0/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Llp0/c;->b:Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    const/4 v7, 0x0

    .line 265
    const/4 v8, 0x1

    .line 266
    invoke-static {v6, v0, v8, v7}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    new-instance v0, Lcq0/f$a;

    .line 271
    .line 272
    invoke-direct {v0, v1}, Lcq0/f$a;-><init>(Lhq0/w;)V

    .line 273
    .line 274
    .line 275
    const v7, -0x351493

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v7, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/16 v12, 0x6008

    .line 286
    .line 287
    const/16 v13, 0xe

    .line 288
    .line 289
    move-object v11, v3

    .line 290
    invoke-static/range {v6 .. v13}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_12
    instance-of v0, v1, Lhq0/w$b;

    .line 298
    .line 299
    if-eqz v0, :cond_13

    .line 300
    .line 301
    const v0, 0x7bcf139d

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 308
    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_13
    instance-of v0, v1, Lhq0/w$a;

    .line 312
    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    const v0, 0x7bcf13ba

    .line 316
    .line 317
    .line 318
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 319
    .line 320
    .line 321
    sget-object v9, Lcq0/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 322
    .line 323
    const/4 v7, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    const/16 v11, 0xc08

    .line 326
    .line 327
    const/4 v12, 0x6

    .line 328
    move-object v10, v3

    .line 329
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 333
    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_14
    const v0, 0x7bcf13fb

    .line 337
    .line 338
    .line 339
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 343
    .line 344
    .line 345
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_15

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 352
    .line 353
    .line 354
    :cond_15
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-nez v7, :cond_16

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_16
    new-instance v8, Lcq0/f$b;

    .line 362
    .line 363
    move-object v0, v8

    .line 364
    move-object/from16 v1, p0

    .line 365
    .line 366
    move/from16 v2, p1

    .line 367
    .line 368
    move v3, v4

    .line 369
    move-object v4, v14

    .line 370
    move/from16 v5, p5

    .line 371
    .line 372
    move/from16 v6, p6

    .line 373
    .line 374
    invoke-direct/range {v0 .. v6}, Lcq0/f$b;-><init>(Lhq0/w;FZLhq0/n;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    :goto_e
    return-void
.end method
