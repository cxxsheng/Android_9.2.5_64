.class public final Ltn0/ac;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lsn0/n;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Lsn0/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    const v0, 0x4c946210    # 7.7795456E7f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v1, p5, 0x4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v15, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v15, p2

    .line 20
    .line 21
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.DataCard (DataCard.kt:58)"

    .line 29
    .line 30
    .line 31
    move/from16 v12, p4

    .line 32
    .line 33
    invoke-static {v0, v12, v3, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v12, p4

    .line 38
    .line 39
    :goto_1
    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 40
    .line 41
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v13, Lsn0/n;->c:Lfn0/d;

    .line 45
    .line 46
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lsn0/p;

    .line 53
    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lsn0/p;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    xor-int/2addr v1, v11

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    const/high16 v1, 0x42300000    # 44.0f

    .line 67
    .line 68
    iput v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v0, v2

    .line 72
    :cond_3
    :goto_2
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 73
    .line 74
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, v0, Lsn0/p;->c:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v0, v0, Lsn0/p;->b:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v0, v2

    .line 96
    :goto_3
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/4 v0, 0x0

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    :goto_4
    move v0, v11

    .line 110
    :goto_5
    if-eqz v0, :cond_9

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->f()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const-string/jumbo v0, "https://bot-resource-1251316161.file.myqcloud.com/media/create_center_card_night_1.png"

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_8
    const-string/jumbo v0, "https://bot-resource-1251316161.file.myqcloud.com/media/create_center_card_day_1.png"

    .line 123
    .line 124
    .line 125
    :goto_6
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 126
    .line 127
    :cond_9
    const v0, -0x1d58f75c

    .line 128
    .line 129
    .line 130
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v0, v1, :cond_a

    .line 144
    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 158
    .line 159
    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/high16 v1, 0x42000000    # 32.0f

    .line 179
    .line 180
    sub-float/2addr v0, v1

    .line 181
    const/high16 v1, 0x42fa0000    # 125.0f

    .line 182
    .line 183
    mul-float/2addr v0, v1

    .line 184
    const v1, 0x43ab8000    # 343.0f

    .line 185
    .line 186
    .line 187
    div-float/2addr v0, v1

    .line 188
    iget v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 189
    .line 190
    add-float v2, v0, v1

    .line 191
    .line 192
    sub-float v0, v2, v1

    .line 193
    .line 194
    const v1, 0x3e1374bc    # 0.144f

    .line 195
    .line 196
    .line 197
    mul-float v6, v0, v1

    .line 198
    .line 199
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/high16 v3, 0x41a00000    # 20.0f

    .line 206
    .line 207
    const/high16 v7, 0x41c00000    # 24.0f

    .line 208
    .line 209
    if-eqz v1, :cond_b

    .line 210
    .line 211
    move v8, v3

    .line 212
    goto :goto_7

    .line 213
    :cond_b
    move v8, v7

    .line 214
    :goto_7
    iget v1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 215
    .line 216
    sub-float v1, v2, v1

    .line 217
    .line 218
    sub-float/2addr v1, v6

    .line 219
    sub-float v9, v1, v8

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    const v1, 0x42945555

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_c
    const/high16 v1, 0x42b20000    # 89.0f

    .line 232
    .line 233
    :goto_8
    move v10, v1

    .line 234
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    move/from16 v17, v3

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_d
    move/from16 v17, v7

    .line 244
    .line 245
    :goto_9
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 246
    .line 247
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    new-instance v1, Ltn0/ac$a;

    .line 252
    .line 253
    invoke-direct {v1, v15, v13}, Ltn0/ac$a;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lsn0/n;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 257
    .line 258
    .line 259
    move-result-object v18

    .line 260
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 263
    .line 264
    .line 265
    move-result-object v19

    .line 266
    const/high16 v0, 0x41000000    # 8.0f

    .line 267
    .line 268
    invoke-static {v0}, Lbq3/c;->a(F)Lbq3/b;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    new-instance v7, Ltn0/ac$b;

    .line 273
    .line 274
    move-object v0, v7

    .line 275
    move v1, v2

    .line 276
    move-object v2, v4

    .line 277
    move-object/from16 v3, p0

    .line 278
    .line 279
    move-object v4, v5

    .line 280
    move v5, v6

    .line 281
    move v6, v9

    .line 282
    move-object v9, v7

    .line 283
    move v7, v8

    .line 284
    move v8, v10

    .line 285
    move-object v10, v9

    .line 286
    move/from16 v9, v17

    .line 287
    .line 288
    move-object v13, v10

    .line 289
    move-object v10, v15

    .line 290
    move-object/from16 v17, v15

    .line 291
    .line 292
    move v15, v11

    .line 293
    move/from16 v11, p1

    .line 294
    .line 295
    move-object/from16 v12, v16

    .line 296
    .line 297
    invoke-direct/range {v0 .. v12}, Ltn0/ac$b;-><init>(FLkotlin/jvm/internal/Ref$FloatRef;Lsn0/n;Lkotlin/jvm/internal/Ref$ObjectRef;FFFFFLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLandroidx/compose/runtime/MutableState;)V

    .line 298
    .line 299
    .line 300
    const v0, 0x1a14b0e

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v0, v15, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/4 v3, 0x0

    .line 308
    const/16 v7, 0x7008

    .line 309
    .line 310
    const/4 v8, 0x4

    .line 311
    move-object/from16 v1, v18

    .line 312
    .line 313
    move-object/from16 v2, v20

    .line 314
    .line 315
    move-object/from16 v4, v19

    .line 316
    .line 317
    move-object v6, v14

    .line 318
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/SurfaceKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_e

    .line 326
    .line 327
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 328
    .line 329
    .line 330
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v6, :cond_f

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_f
    new-instance v7, Ltn0/ac$c;

    .line 338
    .line 339
    move-object v0, v7

    .line 340
    move-object/from16 v1, p0

    .line 341
    .line 342
    move/from16 v2, p1

    .line 343
    .line 344
    move-object/from16 v3, v17

    .line 345
    .line 346
    move/from16 v4, p4

    .line 347
    .line 348
    move/from16 v5, p5

    .line 349
    .line 350
    invoke-direct/range {v0 .. v5}, Ltn0/ac$c;-><init>(Lsn0/n;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;II)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    :goto_a
    return-void
.end method

.method public static final b(JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x2f6107f

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v1, p4, 0xe

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p4, 0x70

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    move v5, v1

    .line 41
    and-int/lit8 v1, v5, 0x5b

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-ne v1, v2, :cond_5

    .line 46
    .line 47
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.StatItem (DataCard.kt:289)"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    cmp-long v0, p0, v0

    .line 75
    .line 76
    if-ltz v0, :cond_7

    .line 77
    .line 78
    invoke-static {p0, p1}, Lin0/a;->a(J)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_4

    .line 83
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 84
    .line 85
    const-string/jumbo v1, "-"

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_4
    move-object v6, v0

    .line 93
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "countPair="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string/jumbo v2, ""

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/high16 v2, 0x42000000    # 32.0f

    .line 130
    .line 131
    sub-float/2addr v1, v2

    .line 132
    const/high16 v2, 0x40400000    # 3.0f

    .line 133
    .line 134
    div-float/2addr v1, v2

    .line 135
    const v2, 0x41aaaaab

    .line 136
    .line 137
    .line 138
    sub-float/2addr v1, v2

    .line 139
    const v2, -0x1d58f75c

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-ne v3, v7, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    new-instance v3, Lcom/tencent/ntcompose/material/o;

    .line 164
    .line 165
    const-string/jumbo v7, "DIN-NextLT-Pro-QQ"

    .line 166
    .line 167
    .line 168
    invoke-direct {v3, v7}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    new-instance v3, Lcom/tencent/ntcompose/material/o;

    .line 173
    .line 174
    const-string/jumbo v7, "DINNextLTPro-Bold"

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, v7}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 184
    .line 185
    .line 186
    move-object v8, v3

    .line 187
    check-cast v8, Lcom/tencent/ntcompose/material/o;

    .line 188
    .line 189
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-ne v3, v7, :cond_b

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    const/high16 v3, 0x40c00000    # 6.0f

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 212
    .line 213
    :goto_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 221
    .line 222
    .line 223
    check-cast v3, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v2, v4, :cond_d

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    const/high16 v0, 0x41b80000    # 23.0f

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    const/high16 v0, 0x41d00000    # 26.0f

    .line 252
    .line 253
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 261
    .line 262
    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 276
    .line 277
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/high16 v2, 0x422c0000    # 43.0f

    .line 282
    .line 283
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v9, Ltn0/ac$d;

    .line 288
    .line 289
    move-object v2, v9

    .line 290
    move-object v4, p2

    .line 291
    invoke-direct/range {v2 .. v8}, Ltn0/ac$d;-><init>(FLjava/lang/String;ILkotlin/Pair;FLcom/tencent/ntcompose/material/o;)V

    .line 292
    .line 293
    .line 294
    const v2, 0x145eed2a

    .line 295
    .line 296
    .line 297
    const/4 v3, 0x1

    .line 298
    invoke-static {p3, v2, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/16 v7, 0x6008

    .line 305
    .line 306
    const/16 v8, 0xa

    .line 307
    .line 308
    move-object v3, v0

    .line 309
    move-object v6, p3

    .line 310
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 320
    .line 321
    .line 322
    :cond_e
    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 323
    .line 324
    .line 325
    move-result-object p3

    .line 326
    if-nez p3, :cond_f

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_f
    new-instance v0, Ltn0/ac$e;

    .line 330
    .line 331
    invoke-direct {v0, p0, p1, p2, p4}, Ltn0/ac$e;-><init>(JLjava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    :goto_9
    return-void
.end method
