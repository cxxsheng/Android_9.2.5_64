.class public final Lyo0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lyo0/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # Lyo0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo0/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x3b1cb1b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.modellist.AIModelButton (AIModelButton.kt:27)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lyo0/b;->d:Lep0/b;

    .line 22
    .line 23
    iget-object v0, v0, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lyo0/n;

    .line 30
    .line 31
    sget-object v1, Lyo0/n;->UPDATE_PROFILE:Lyo0/n;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v1, Lyo0/n;->UPDATE_COREINFO:Lyo0/n;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    :goto_0
    const/4 v0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    if-eqz v0, :cond_3

    .line 44
    .line 45
    and-int/lit8 v0, p3, 0x70

    .line 46
    .line 47
    or-int/lit8 v0, v0, 0x8

    .line 48
    .line 49
    invoke-static {p0, p1, p2, v0}, Lyo0/a;->b(Lyo0/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_5

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    new-instance v0, Lyo0/a$a;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1, p3}, Lyo0/a$a;-><init>(Lyo0/b;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    return-void
.end method

.method public static final b(Lyo0/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyo0/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x3e926df1

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.modellist.CreateModelButton (AIModelButton.kt:37)"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_18

    .line 36
    .line 37
    iget-object v3, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v8, v4

    .line 57
    check-cast v8, Lyo0/o;

    .line 58
    .line 59
    iget v8, v8, Lyo0/o;->l:I

    .line 60
    .line 61
    if-eq v8, v7, :cond_2

    .line 62
    .line 63
    move v8, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v8, v6

    .line 66
    :goto_0
    if-eqz v8, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v4, v5

    .line 70
    :goto_1
    if-nez v4, :cond_4

    .line 71
    .line 72
    move v3, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v3, v6

    .line 75
    :goto_2
    if-nez v3, :cond_18

    .line 76
    .line 77
    iget-object v3, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_7

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v9, v8

    .line 99
    check-cast v9, Lyo0/o;

    .line 100
    .line 101
    iget v9, v9, Lyo0/o;->l:I

    .line 102
    .line 103
    if-nez v9, :cond_6

    .line 104
    .line 105
    move v9, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move v9, v6

    .line 108
    :goto_4
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_8

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lyo0/b;->a()Lyo0/o;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v4, v0, Lyo0/b;->b:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object v9, v8

    .line 143
    check-cast v9, Lyo0/o;

    .line 144
    .line 145
    iget v9, v9, Lyo0/o;->l:I

    .line 146
    .line 147
    const/4 v10, 0x2

    .line 148
    if-eq v9, v10, :cond_a

    .line 149
    .line 150
    move v9, v7

    .line 151
    goto :goto_5

    .line 152
    :cond_a
    move v9, v6

    .line 153
    :goto_5
    if-eqz v9, :cond_9

    .line 154
    .line 155
    move-object v5, v8

    .line 156
    :cond_b
    if-nez v5, :cond_c

    .line 157
    .line 158
    move v4, v7

    .line 159
    goto :goto_6

    .line 160
    :cond_c
    move v4, v6

    .line 161
    :goto_6
    if-eqz v4, :cond_f

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lyo0/b;->b(Lyo0/o;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_d

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_e

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_e
    new-instance v4, Lyo0/a$c;

    .line 183
    .line 184
    invoke-direct {v4, v0, v1, v2}, Lyo0/a$c;-><init>(Lyo0/b;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    :goto_7
    return-void

    .line 191
    :cond_f
    iget-object v4, v3, Lyo0/o;->g:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_10

    .line 198
    .line 199
    move v6, v7

    .line 200
    :cond_10
    if-eqz v6, :cond_13

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_11

    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 209
    .line 210
    .line 211
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    if-nez v3, :cond_12

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_12
    new-instance v4, Lyo0/a$d;

    .line 219
    .line 220
    invoke-direct {v4, v0, v1, v2}, Lyo0/a$d;-><init>(Lyo0/b;Lkotlin/jvm/functions/Function0;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    :goto_8
    return-void

    .line 227
    :cond_13
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/high16 v16, 0x40a00000    # 5.0f

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/high16 v18, 0x40a00000    # 5.0f

    .line 241
    .line 242
    const/16 v19, 0x5

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    invoke-static/range {v14 .. v20}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const v5, 0x44faf204

    .line 255
    .line 256
    .line 257
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-nez v5, :cond_14

    .line 269
    .line 270
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-ne v8, v5, :cond_15

    .line 277
    .line 278
    :cond_14
    new-instance v8, Lyo0/a$e;

    .line 279
    .line 280
    invoke-direct {v8, v1}, Lyo0/a$e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 287
    .line 288
    .line 289
    move-object/from16 v24, v8

    .line 290
    .line 291
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    const/16 v25, 0x3

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    sget-object v8, Lyo0/a$f;->m:Lyo0/a$f;

    .line 302
    .line 303
    invoke-static {v5, v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    new-instance v8, Lyo0/a$g;

    .line 308
    .line 309
    invoke-direct {v8, v4}, Lyo0/a$g;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const v4, 0x472aeaad

    .line 313
    .line 314
    .line 315
    invoke-static {v13, v4, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    const/4 v7, 0x0

    .line 320
    const/4 v8, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const v11, 0x30008

    .line 323
    .line 324
    .line 325
    const/16 v12, 0x1a

    .line 326
    .line 327
    move-object v4, v5

    .line 328
    move-object v5, v7

    .line 329
    move-object v7, v8

    .line 330
    move-object v8, v10

    .line 331
    move-object v10, v13

    .line 332
    invoke-static/range {v4 .. v12}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lyo0/b;->b(Lyo0/o;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_16

    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 345
    .line 346
    .line 347
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v3, :cond_17

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_17
    new-instance v4, Lyo0/a$h;

    .line 355
    .line 356
    invoke-direct {v4, v0, v1, v2}, Lyo0/a$h;-><init>(Lyo0/b;Lkotlin/jvm/functions/Function0;I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    :goto_9
    return-void

    .line 363
    :cond_18
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_19

    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 370
    .line 371
    .line 372
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-nez v3, :cond_1a

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_1a
    new-instance v4, Lyo0/a$b;

    .line 380
    .line 381
    invoke-direct {v4, v0, v1, v2}, Lyo0/a$b;-><init>(Lyo0/b;Lkotlin/jvm/functions/Function0;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    :goto_b
    return-void
.end method
