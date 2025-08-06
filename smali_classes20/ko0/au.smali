.class public final Lko0/au;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/foundation/layout/b;FFLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/tencent/ntcompose/foundation/layout/b;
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
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x6b10d65d    # 1.7509762E26f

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
    move-result-object v15

    .line 18
    and-int/lit8 v5, v3, 0xe

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v5, v6

    .line 32
    :goto_0
    or-int/2addr v5, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v3

    .line 35
    :goto_1
    and-int/lit8 v7, v3, 0x70

    .line 36
    .line 37
    if-nez v7, :cond_3

    .line 38
    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v7

    .line 51
    :cond_3
    and-int/lit16 v7, v3, 0x380

    .line 52
    .line 53
    if-nez v7, :cond_5

    .line 54
    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v7, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    :cond_5
    and-int/lit16 v7, v5, 0x2db

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    if-ne v7, v8, :cond_7

    .line 72
    .line 73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    move-object v4, v15

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    const/4 v7, -0x1

    .line 93
    const-string/jumbo v8, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppOutScreen (AppOutScreen.kt:37)"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    sget-object v4, Lnq0/c;->a:Lnq0/c;

    .line 100
    .line 101
    sget-object v4, Ljo0/c;->D:Ljo0/c$a;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljo0/c$a;->a()Ldp0/b;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v7, -0x1d58f75c

    .line 108
    .line 109
    .line 110
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v9, 0x0

    .line 124
    if-ne v7, v8, :cond_9

    .line 125
    .line 126
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v7, v9, v6, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 136
    .line 137
    .line 138
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 139
    .line 140
    iget-object v6, v4, Ldp0/b;->x:Ldp0/g;

    .line 141
    .line 142
    iget-object v6, v6, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v8, Lko0/au$a;

    .line 149
    .line 150
    invoke-direct {v8, v4, v7, v9}, Lko0/au$a;-><init>(Ldp0/b;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 151
    .line 152
    .line 153
    const/16 v10, 0x40

    .line 154
    .line 155
    invoke-static {v6, v8, v15, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v4, Ldp0/b;->x:Ldp0/g;

    .line 159
    .line 160
    iget-object v6, v6, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    sget-object v10, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 173
    .line 174
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x1

    .line 178
    invoke-static {v6, v11, v12, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v9, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 183
    .line 184
    invoke-interface {v0, v6, v9}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->V(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget v9, Llo0/x;->a:F

    .line 193
    .line 194
    const/high16 v9, 0x438f0000    # 286.0f

    .line 195
    .line 196
    invoke-static {v6, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v9, v4, Ldp0/b;->E:Ldp0/b$c;

    .line 201
    .line 202
    iget-object v9, v9, Ldp0/b$c;->h:Ldp0/b$a;

    .line 203
    .line 204
    iget v9, v9, Ldp0/b$a;->b:I

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0xe

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move/from16 v16, v9

    .line 217
    .line 218
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    iget-object v9, v4, Ldp0/b;->E:Ldp0/b$c;

    .line 223
    .line 224
    iget-object v9, v9, Ldp0/b$c;->h:Ldp0/b$a;

    .line 225
    .line 226
    iget v9, v9, Ldp0/b$a;->b:I

    .line 227
    .line 228
    move/from16 v16, v9

    .line 229
    .line 230
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    new-instance v9, Lko0/au$b;

    .line 235
    .line 236
    invoke-direct {v9, v7, v4}, Lko0/au$b;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/b;)V

    .line 237
    .line 238
    .line 239
    new-instance v14, Lko0/au$c;

    .line 240
    .line 241
    invoke-direct {v14, v7, v4, v1, v5}, Lko0/au$c;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/b;FI)V

    .line 242
    .line 243
    .line 244
    const v4, -0x1bacab88

    .line 245
    .line 246
    .line 247
    invoke-static {v15, v4, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    const/4 v4, 0x0

    .line 252
    const v14, 0xc00188

    .line 253
    .line 254
    .line 255
    const/16 v16, 0x2

    .line 256
    .line 257
    move-object v5, v6

    .line 258
    move-object v6, v4

    .line 259
    move-object v7, v10

    .line 260
    move-object v10, v11

    .line 261
    move-object v11, v13

    .line 262
    move-object v13, v15

    .line 263
    move-object v4, v15

    .line 264
    move/from16 v15, v16

    .line 265
    .line 266
    invoke-static/range {v5 .. v15}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_a

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 276
    .line 277
    .line 278
    :cond_a
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v4, :cond_b

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    new-instance v5, Lko0/au$d;

    .line 286
    .line 287
    invoke-direct {v5, v0, v1, v2, v3}, Lko0/au$d;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;FFI)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    return-void
.end method
