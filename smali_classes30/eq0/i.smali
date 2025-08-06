.class public final Leq0/i;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/String;Llp0/a;Liq3/m;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liq3/m;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x2347bd49

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v6, v3, 0xe

    .line 19
    .line 20
    const/4 v7, 0x2

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v6, v7

    .line 32
    :goto_0
    or-int/2addr v6, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v3

    .line 35
    :goto_1
    and-int/lit8 v8, v3, 0x70

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v8, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v6, v8

    .line 51
    :cond_3
    and-int/lit16 v8, v3, 0x380

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_4

    .line 60
    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v8, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v6, v8

    .line 67
    :cond_5
    and-int/lit16 v8, v6, 0x2db

    .line 68
    .line 69
    const/16 v9, 0x92

    .line 70
    .line 71
    if-ne v8, v9, :cond_7

    .line 72
    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v9, -0x1

    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.MarkdownBlockQuote (MarkdownBlockQuote.kt:51)"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v6, v9, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    invoke-interface/range {p1 .. p1}, Llp0/a;->getExtra()Llp0/c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v4, v4, Llp0/c;->c:Llp0/i;

    .line 103
    .line 104
    if-eqz v4, :cond_10

    .line 105
    .line 106
    const v8, -0x4f20d26c

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 110
    .line 111
    .line 112
    iget-boolean v8, v4, Llp0/i;->b:Z

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    xor-int/2addr v8, v10

    .line 116
    const v11, -0x1d58f75c

    .line 117
    .line 118
    .line 119
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    if-ne v12, v14, :cond_9

    .line 136
    .line 137
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 149
    .line 150
    .line 151
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-ne v11, v13, :cond_a

    .line 165
    .line 166
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11, v15, v7, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 178
    .line 179
    .line 180
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_e

    .line 193
    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-ne v7, v10, :cond_b

    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-ne v7, v9, :cond_c

    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    if-eqz v8, :cond_d

    .line 235
    .line 236
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_e
    if-eqz v8, :cond_f

    .line 253
    .line 254
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    new-instance v9, Leq0/i$a;

    .line 280
    .line 281
    invoke-direct {v9, v11, v4, v8, v12}, Leq0/i$a;-><init>(Landroidx/compose/runtime/MutableState;Llp0/i;ZLandroidx/compose/runtime/MutableState;)V

    .line 282
    .line 283
    .line 284
    const v4, 0x39ac11af

    .line 285
    .line 286
    .line 287
    invoke-static {v5, v4, v10, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v8, Leq0/i$b;

    .line 292
    .line 293
    invoke-direct {v8, v0, v1, v2, v6}, Leq0/i$b;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;I)V

    .line 294
    .line 295
    .line 296
    const v6, -0x79bb6ed0

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v6, v10, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const/16 v8, 0x1b0

    .line 304
    .line 305
    invoke-static {v7, v4, v6, v5, v8}, Lhp0/g;->a(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_10
    const v4, -0x4f20c76e

    .line 313
    .line 314
    .line 315
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v4, v6, 0xe

    .line 319
    .line 320
    and-int/lit8 v7, v6, 0x70

    .line 321
    .line 322
    or-int/2addr v4, v7

    .line 323
    sget v7, Liq3/m;->n:I

    .line 324
    .line 325
    shl-int/lit8 v7, v7, 0x6

    .line 326
    .line 327
    or-int/2addr v4, v7

    .line 328
    and-int/lit16 v6, v6, 0x380

    .line 329
    .line 330
    or-int/2addr v4, v6

    .line 331
    invoke-static {v0, v1, v2, v5, v4}, Leq0/i;->b(Ljava/lang/String;Llp0/a;Liq3/m;Landroidx/compose/runtime/Composer;I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_11

    .line 342
    .line 343
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 344
    .line 345
    .line 346
    :cond_11
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-nez v4, :cond_12

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_12
    new-instance v5, Leq0/i$c;

    .line 354
    .line 355
    invoke-direct {v5, v0, v1, v2, v3}, Leq0/i$c;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    :goto_8
    return-void
.end method

.method public static final b(Ljava/lang/String;Llp0/a;Liq3/m;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    const v0, 0x4f2a616e

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v1, v9, 0xe

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v9

    .line 34
    :goto_1
    and-int/lit8 v2, v9, 0x70

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v9, 0x380

    .line 51
    .line 52
    if-nez v2, :cond_5

    .line 53
    .line 54
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/16 v2, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    move v4, v1

    .line 67
    and-int/lit16 v1, v4, 0x2db

    .line 68
    .line 69
    const/16 v2, 0x92

    .line 70
    .line 71
    if-ne v1, v2, :cond_7

    .line 72
    .line 73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    move-object v0, v15

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.Normal (MarkdownBlockQuote.kt:210)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    sget-object v0, Lcq0/b;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 99
    .line 100
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v5, v0

    .line 105
    check-cast v5, Ldq0/e;

    .line 106
    .line 107
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v10, 0x1

    .line 112
    invoke-static {v0, v1, v10, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x7

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    new-instance v12, Leq0/i$d;

    .line 137
    .line 138
    move-object v0, v12

    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    move-object/from16 v2, p0

    .line 142
    .line 143
    move-object/from16 v3, p2

    .line 144
    .line 145
    invoke-direct/range {v0 .. v5}, Leq0/i$d;-><init>(Llp0/a;Ljava/lang/String;Liq3/m;ILdq0/e;)V

    .line 146
    .line 147
    .line 148
    const v0, -0x2156de8c

    .line 149
    .line 150
    .line 151
    invoke-static {v15, v0, v10, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/4 v0, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/16 v1, 0xc08

    .line 158
    .line 159
    const/16 v16, 0x6

    .line 160
    .line 161
    move-object v10, v11

    .line 162
    move-object v11, v0

    .line 163
    move-object v14, v15

    .line 164
    move-object v0, v15

    .line 165
    move v15, v1

    .line 166
    invoke-static/range {v10 .. v16}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_9

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez v0, :cond_a

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    new-instance v1, Leq0/i$e;

    .line 186
    .line 187
    invoke-direct {v1, v6, v7, v8, v9}, Leq0/i$e;-><init>(Ljava/lang/String;Llp0/a;Liq3/m;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    :goto_6
    return-void
.end method

.method public static final c(ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v9, p7

    .line 8
    .line 9
    const v0, 0x635e951e

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v1, p8, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    or-int/lit8 v1, v9, 0x6

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v1, v9, 0xe

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v9

    .line 41
    :goto_1
    and-int/lit8 v2, p8, 0x2

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v2, v9, 0x70

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v2

    .line 68
    :cond_5
    :goto_3
    and-int/lit8 v2, p8, 0x4

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    or-int/lit16 v1, v1, 0x180

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v3, v9, 0x380

    .line 76
    .line 77
    if-nez v3, :cond_8

    .line 78
    .line 79
    move/from16 v3, p2

    .line 80
    .line 81
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_7

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v1, v10

    .line 93
    goto :goto_6

    .line 94
    :cond_8
    :goto_5
    move/from16 v3, p2

    .line 95
    .line 96
    :goto_6
    and-int/lit8 v10, p8, 0x8

    .line 97
    .line 98
    if-eqz v10, :cond_9

    .line 99
    .line 100
    or-int/lit16 v1, v1, 0xc00

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_9
    and-int/lit16 v11, v9, 0x1c00

    .line 104
    .line 105
    if-nez v11, :cond_b

    .line 106
    .line 107
    move/from16 v11, p3

    .line 108
    .line 109
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_a

    .line 114
    .line 115
    const/16 v12, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v1, v12

    .line 121
    goto :goto_9

    .line 122
    :cond_b
    :goto_8
    move/from16 v11, p3

    .line 123
    .line 124
    :goto_9
    and-int/lit8 v12, p8, 0x10

    .line 125
    .line 126
    if-eqz v12, :cond_c

    .line 127
    .line 128
    or-int/lit16 v1, v1, 0x6000

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_c
    const v12, 0xe000

    .line 132
    .line 133
    .line 134
    and-int/2addr v12, v9

    .line 135
    if-nez v12, :cond_e

    .line 136
    .line 137
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_d

    .line 142
    .line 143
    const/16 v12, 0x4000

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_d
    const/16 v12, 0x2000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v1, v12

    .line 149
    :cond_e
    :goto_b
    and-int/lit8 v12, p8, 0x20

    .line 150
    .line 151
    if-eqz v12, :cond_f

    .line 152
    .line 153
    const/high16 v12, 0x30000

    .line 154
    .line 155
    :goto_c
    or-int/2addr v1, v12

    .line 156
    goto :goto_d

    .line 157
    :cond_f
    const/high16 v12, 0x70000

    .line 158
    .line 159
    and-int/2addr v12, v9

    .line 160
    if-nez v12, :cond_11

    .line 161
    .line 162
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_10

    .line 167
    .line 168
    const/high16 v12, 0x20000

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_10
    const/high16 v12, 0x10000

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_11
    :goto_d
    const v12, 0x5b6db

    .line 175
    .line 176
    .line 177
    and-int/2addr v12, v1

    .line 178
    const v13, 0x12492

    .line 179
    .line 180
    .line 181
    if-ne v12, v13, :cond_13

    .line 182
    .line 183
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_12

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 191
    .line 192
    .line 193
    move-object v6, v5

    .line 194
    move v4, v11

    .line 195
    goto/16 :goto_13

    .line 196
    .line 197
    :cond_13
    :goto_e
    const/4 v12, 0x0

    .line 198
    if-eqz v2, :cond_14

    .line 199
    .line 200
    move/from16 v19, v12

    .line 201
    .line 202
    goto :goto_f

    .line 203
    :cond_14
    move/from16 v19, v3

    .line 204
    .line 205
    :goto_f
    if-eqz v10, :cond_15

    .line 206
    .line 207
    move/from16 v20, v12

    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_15
    move/from16 v20, v11

    .line 211
    .line 212
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_16

    .line 217
    .line 218
    const/4 v2, -0x1

    .line 219
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.CollapsibleHeader (MarkdownBlockQuote.kt:136)"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_16
    const v0, -0x1d58f75c

    .line 226
    .line 227
    .line 228
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-ne v0, v3, :cond_17

    .line 242
    .line 243
    new-instance v0, Leq0/as;

    .line 244
    .line 245
    invoke-direct {v0}, Leq0/as;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 252
    .line 253
    .line 254
    check-cast v0, Leq0/as;

    .line 255
    .line 256
    iget-object v3, v0, Leq0/as;->a:Ljava/lang/Boolean;

    .line 257
    .line 258
    if-nez v3, :cond_18

    .line 259
    .line 260
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iput-object v3, v0, Leq0/as;->a:Ljava/lang/Boolean;

    .line 265
    .line 266
    :cond_18
    iget-boolean v3, v0, Leq0/as;->b:Z

    .line 267
    .line 268
    if-nez v3, :cond_19

    .line 269
    .line 270
    iget-object v3, v0, Leq0/as;->a:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_19

    .line 281
    .line 282
    if-nez v6, :cond_19

    .line 283
    .line 284
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    :cond_19
    const/4 v3, 0x0

    .line 288
    if-eqz v6, :cond_1a

    .line 289
    .line 290
    const/high16 v10, 0x43340000    # 180.0f

    .line 291
    .line 292
    goto :goto_11

    .line 293
    :cond_1a
    move v10, v3

    .line 294
    :goto_11
    const/16 v11, 0x12c

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v14, 0x0

    .line 299
    const/16 v15, 0xe

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    invoke-static/range {v11 .. v16}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const/4 v12, 0x0

    .line 308
    const/16 v14, 0x30

    .line 309
    .line 310
    const/4 v15, 0x4

    .line 311
    move-object v13, v5

    .line 312
    invoke-static/range {v10 .. v15}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 317
    .line 318
    const/4 v13, 0x1

    .line 319
    invoke-static {v11, v3, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const/16 v11, 0x1c

    .line 324
    .line 325
    int-to-float v11, v11

    .line 326
    invoke-static {v3, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    new-instance v3, Leq0/b;

    .line 331
    .line 332
    invoke-direct {v3, v0, v7}, Leq0/b;-><init>(Leq0/as;Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v25, 0x3

    .line 340
    .line 341
    const/16 v26, 0x0

    .line 342
    .line 343
    move-object/from16 v24, v3

    .line 344
    .line 345
    invoke-static/range {v21 .. v26}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const v3, 0x44faf204

    .line 350
    .line 351
    .line 352
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-nez v3, :cond_1b

    .line 364
    .line 365
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-ne v11, v2, :cond_1c

    .line 370
    .line 371
    :cond_1b
    new-instance v11, Leq0/c;

    .line 372
    .line 373
    invoke-direct {v11, v8}, Leq0/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 380
    .line 381
    .line 382
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    invoke-static {v0, v11}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 389
    .line 390
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-eqz v19, :cond_1d

    .line 395
    .line 396
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_12

    .line 403
    :cond_1d
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :goto_12
    move-object v14, v0

    .line 410
    new-instance v15, Leq0/e;

    .line 411
    .line 412
    move-object v0, v15

    .line 413
    move v3, v1

    .line 414
    move/from16 v1, p0

    .line 415
    .line 416
    move-object/from16 v2, p1

    .line 417
    .line 418
    move/from16 v4, v20

    .line 419
    .line 420
    move-object v6, v5

    .line 421
    move-object v5, v10

    .line 422
    invoke-direct/range {v0 .. v5}, Leq0/e;-><init>(ZLjava/lang/String;IZLandroidx/compose/runtime/State;)V

    .line 423
    .line 424
    .line 425
    const v0, 0x6950483c

    .line 426
    .line 427
    .line 428
    invoke-static {v6, v0, v13, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v0, 0x0

    .line 434
    const v17, 0x30048

    .line 435
    .line 436
    .line 437
    const/16 v18, 0x18

    .line 438
    .line 439
    move-object v10, v11

    .line 440
    move-object v11, v14

    .line 441
    move-object v14, v0

    .line 442
    move-object/from16 v16, v6

    .line 443
    .line 444
    invoke-static/range {v10 .. v18}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_1e

    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 454
    .line 455
    .line 456
    :cond_1e
    move/from16 v3, v19

    .line 457
    .line 458
    move/from16 v4, v20

    .line 459
    .line 460
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    if-nez v10, :cond_1f

    .line 465
    .line 466
    goto :goto_14

    .line 467
    :cond_1f
    new-instance v11, Leq0/f;

    .line 468
    .line 469
    move-object v0, v11

    .line 470
    move/from16 v1, p0

    .line 471
    .line 472
    move-object/from16 v2, p1

    .line 473
    .line 474
    move-object/from16 v5, p4

    .line 475
    .line 476
    move-object/from16 v6, p5

    .line 477
    .line 478
    move/from16 v7, p7

    .line 479
    .line 480
    move/from16 v8, p8

    .line 481
    .line 482
    invoke-direct/range {v0 .. v8}, Leq0/f;-><init>(ZLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    :goto_14
    return-void
.end method
