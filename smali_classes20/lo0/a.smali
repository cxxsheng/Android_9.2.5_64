.class public final Llo0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ldp0/dh;Ldp0/g;Ldp0/s;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Ldp0/dh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldp0/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldp0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/dh;",
            "Ldp0/g;",
            "Ldp0/s;",
            "Lcom/tencent/ntcompose/core/i;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/views/aq;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const v0, 0x18860971

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v1, p7, 0x8

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 19
    .line 20
    move-object v15, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v15, p3

    .line 23
    .line 24
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_bottom.ChatBottomBar (ChatBottomBar.kt:62)"

    .line 32
    .line 33
    .line 34
    move/from16 v11, p6

    .line 35
    .line 36
    invoke-static {v0, v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v11, p6

    .line 41
    .line 42
    :goto_1
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 43
    .line 44
    const v0, -0x1d58f75c

    .line 45
    .line 46
    .line 47
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 55
    .line 56
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/ntcompose/ui/focus/a;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/ntcompose/ui/focus/a;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v12, Ldp0/g;->w:Lcom/tencent/ntcompose/ui/focus/a;

    .line 68
    .line 69
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 73
    .line 74
    .line 75
    move-object v8, v1

    .line 76
    check-cast v8, Lcom/tencent/ntcompose/ui/focus/a;

    .line 77
    .line 78
    iget-object v1, v12, Ldp0/g;->n:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const/high16 v1, 0x42340000    # 45.0f

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v1, v9

    .line 97
    :goto_2
    const/16 v16, 0x12c

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0xe

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x0

    .line 114
    const/16 v5, 0x30

    .line 115
    .line 116
    const/4 v6, 0x4

    .line 117
    move-object v4, v14

    .line 118
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v3, 0x2

    .line 134
    const/4 v4, 0x0

    .line 135
    if-ne v1, v2, :cond_4

    .line 136
    .line 137
    invoke-static {v9, v4, v3, v4, v14}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v16, v1

    .line 145
    .line 146
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v2, v3

    .line 159
    const/high16 v3, 0x40800000    # 4.0f

    .line 160
    .line 161
    mul-float/2addr v2, v3

    .line 162
    add-float/2addr v2, v1

    .line 163
    const/high16 v1, 0x43180000    # 152.0f

    .line 164
    .line 165
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v1, v13, Ldp0/s;->u:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    iget-object v1, v13, Ldp0/s;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 176
    .line 177
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    iget-object v1, v13, Ldp0/s;->w:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v0, v1, :cond_5

    .line 199
    .line 200
    new-instance v0, Llo0/a$d;

    .line 201
    .line 202
    invoke-direct {v0, v12, v8}, Llo0/a$d;-><init>(Ldp0/g;Lcom/tencent/ntcompose/ui/focus/a;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v17, v0

    .line 212
    .line 213
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    new-instance v1, Llo0/a$a;

    .line 218
    .line 219
    invoke-direct {v1, v12, v4}, Llo0/a$a;-><init>(Ldp0/g;Lkotlin/coroutines/Continuation;)V

    .line 220
    .line 221
    .line 222
    const/16 v2, 0x40

    .line 223
    .line 224
    invoke-static {v0, v1, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v12, Ldp0/g;->g:Ldp0/b;

    .line 228
    .line 229
    iget-object v0, v0, Ldp0/b;->D:Lto0/d;

    .line 230
    .line 231
    iget-object v0, v0, Lto0/d;->h:Lwq0/a;

    .line 232
    .line 233
    iget-object v0, v0, Lwq0/a;->i:Landroidx/compose/runtime/MutableState;

    .line 234
    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v1, Llo0/a$b;

    .line 240
    .line 241
    invoke-direct {v1, v12, v4}, Llo0/a$b;-><init>(Ldp0/g;Lkotlin/coroutines/Continuation;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v1, v14, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    new-instance v7, Llo0/a$c;

    .line 248
    .line 249
    move-object v0, v7

    .line 250
    move-object v1, v8

    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    move v4, v5

    .line 254
    move v5, v6

    .line 255
    move v6, v9

    .line 256
    move-object v9, v7

    .line 257
    move-object v7, v10

    .line 258
    move-object/from16 v8, v17

    .line 259
    .line 260
    move-object v10, v9

    .line 261
    move-object/from16 v9, p4

    .line 262
    .line 263
    move-object v12, v10

    .line 264
    move-object/from16 v10, v16

    .line 265
    .line 266
    move-object/from16 v11, p0

    .line 267
    .line 268
    invoke-direct/range {v0 .. v11}, Llo0/a$c;-><init>(Lcom/tencent/ntcompose/ui/focus/a;Ldp0/g;FZZZLandroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ldp0/dh;)V

    .line 269
    .line 270
    .line 271
    const v0, -0x32646e81

    .line 272
    .line 273
    .line 274
    const/4 v1, 0x1

    .line 275
    invoke-static {v14, v0, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v4, 0x0

    .line 282
    const/16 v7, 0x6008

    .line 283
    .line 284
    const/16 v8, 0xe

    .line 285
    .line 286
    move-object v1, v15

    .line 287
    move-object v6, v14

    .line 288
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 298
    .line 299
    .line 300
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    if-nez v8, :cond_7

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    new-instance v9, Llo0/a$e;

    .line 308
    .line 309
    move-object v0, v9

    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move-object v4, v15

    .line 317
    move-object/from16 v5, p4

    .line 318
    .line 319
    move/from16 v6, p6

    .line 320
    .line 321
    move/from16 v7, p7

    .line 322
    .line 323
    invoke-direct/range {v0 .. v7}, Llo0/a$e;-><init>(Ldp0/dh;Ldp0/g;Ldp0/s;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, v9}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    return-void
.end method
