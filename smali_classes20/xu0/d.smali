.class public final Lxu0/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ILcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/tencent/ntcompose/core/i;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x75d4d08c

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    and-int/lit8 v1, p5, 0x1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v1, p4, 0x6

    .line 17
    .line 18
    move-object/from16 v7, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v1, p4, 0xe

    .line 22
    .line 23
    move-object/from16 v7, p0

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_0
    or-int v1, p4, v1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move/from16 v1, p4

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v4, p5, 0x2

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x30

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v5, p4, 0x70

    .line 49
    .line 50
    if-nez v5, :cond_5

    .line 51
    .line 52
    move/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    :goto_3
    move/from16 v5, p1

    .line 68
    .line 69
    :goto_4
    and-int/lit8 v6, p5, 0x4

    .line 70
    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0x80

    .line 74
    .line 75
    :cond_6
    if-ne v6, v2, :cond_8

    .line 76
    .line 77
    and-int/lit16 v2, v1, 0x2db

    .line 78
    .line 79
    const/16 v8, 0x92

    .line 80
    .line 81
    if-ne v2, v8, :cond_8

    .line 82
    .line 83
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_7

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    move-object/from16 v30, p2

    .line 94
    .line 95
    move v2, v5

    .line 96
    move-object v3, v9

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 100
    .line 101
    sget-object v2, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move/from16 v29, v2

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move/from16 v29, v5

    .line 111
    .line 112
    :goto_6
    if-eqz v6, :cond_a

    .line 113
    .line 114
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 115
    .line 116
    move-object/from16 v30, v2

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object/from16 v30, p2

    .line 120
    .line 121
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.compose_base.view.QQStrangerImage (QQStrangerImage.kt:17)"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    const v0, -0x1d58f75c

    .line 135
    .line 136
    .line 137
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v31, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/4 v15, 0x0

    .line 151
    if-ne v0, v2, :cond_c

    .line 152
    .line 153
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v15, v3, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 165
    .line 166
    .line 167
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 168
    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    instance-of v2, v2, Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    check-cast v2, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_d
    const-string/jumbo v2, ""

    .line 191
    .line 192
    .line 193
    :goto_8
    move-object/from16 v24, v2

    .line 194
    .line 195
    shl-int/lit8 v1, v1, 0x15

    .line 196
    .line 197
    const/high16 v2, 0xe000000

    .line 198
    .line 199
    and-int/2addr v1, v2

    .line 200
    const/high16 v2, 0x200000

    .line 201
    .line 202
    or-int v25, v1, v2

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    const/4 v3, 0x0

    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v1, 0x0

    .line 216
    move-object v15, v1

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const v28, 0x7ffebe

    .line 238
    .line 239
    .line 240
    move-object/from16 v1, v24

    .line 241
    .line 242
    move-object/from16 v7, v30

    .line 243
    .line 244
    move-object/from16 p1, v9

    .line 245
    .line 246
    move/from16 v9, v29

    .line 247
    .line 248
    move-object/from16 v24, p1

    .line 249
    .line 250
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    instance-of v1, v1, Li45/v;

    .line 258
    .line 259
    if-eqz v1, :cond_10

    .line 260
    .line 261
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    const v2, 0x44faf204

    .line 264
    .line 265
    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-nez v2, :cond_e

    .line 280
    .line 281
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v4, v2, :cond_f

    .line 286
    .line 287
    :cond_e
    new-instance v4, Lxu0/d$a;

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-direct {v4, v0, v2}, Lxu0/d$a;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 297
    .line 298
    .line 299
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    const/16 v0, 0x40

    .line 302
    .line 303
    invoke-static {v1, v4, v3, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_10
    move-object/from16 v3, p1

    .line 308
    .line 309
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 316
    .line 317
    .line 318
    :cond_11
    move/from16 v2, v29

    .line 319
    .line 320
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-nez v6, :cond_12

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_12
    new-instance v7, Lxu0/d$b;

    .line 328
    .line 329
    move-object v0, v7

    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    move-object/from16 v3, v30

    .line 333
    .line 334
    move/from16 v4, p4

    .line 335
    .line 336
    move/from16 v5, p5

    .line 337
    .line 338
    invoke-direct/range {v0 .. v5}, Lxu0/d$b;-><init>(Lkotlin/jvm/functions/Function0;ILcom/tencent/ntcompose/core/i;II)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    :goto_b
    return-void
.end method
