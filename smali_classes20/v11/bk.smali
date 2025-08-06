.class public final Lv11/bk;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lv11/cb;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lv11/cb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x226ad10c

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.CollectWaterAnimationView (LoveWallWaterDropsFloatView.kt:329)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lv11/cb;->g:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lv11/bk$a;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-direct {v3, v0, v11}, Lv11/bk$a;-><init>(Lv11/cb;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x40

    .line 40
    .line 41
    invoke-static {v2, v3, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lv11/cb;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lv11/a;

    .line 61
    .line 62
    iget-boolean v4, v3, Lv11/a;->c:Z

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    iget-object v4, v0, Lv11/cb;->g:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-static {v6, v5, v4}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v5, v3, Lv11/a;->c:Z

    .line 79
    .line 80
    :cond_1
    iget-boolean v4, v3, Lv11/a;->b:Z

    .line 81
    .line 82
    const/16 v6, 0xa0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    const v4, -0x5659874d

    .line 88
    .line 89
    .line 90
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 94
    .line 95
    invoke-static {v4, v7, v5, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    int-to-float v4, v6

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v17, 0x7

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move/from16 v16, v4

    .line 108
    .line 109
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v6, Lv11/bk$b;

    .line 114
    .line 115
    invoke-direct {v6, v3, v0}, Lv11/bk$b;-><init>(Lv11/a;Lv11/cb;)V

    .line 116
    .line 117
    .line 118
    const v3, 0x4fd9f22e    # 7.3130547E9f

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v3, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/16 v8, 0xc08

    .line 128
    .line 129
    const/4 v9, 0x6

    .line 130
    move-object v3, v4

    .line 131
    move-object v4, v5

    .line 132
    move-object v5, v7

    .line 133
    move-object v7, v10

    .line 134
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const v4, -0x5659841f

    .line 142
    .line 143
    .line 144
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 148
    .line 149
    invoke-static {v4, v7, v5, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    int-to-float v4, v6

    .line 154
    const/4 v13, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v17, 0x7

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    move/from16 v16, v4

    .line 162
    .line 163
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v6, Lv11/bk$c;

    .line 168
    .line 169
    invoke-direct {v6, v3, v0}, Lv11/bk$c;-><init>(Lv11/a;Lv11/cb;)V

    .line 170
    .line 171
    .line 172
    const v3, -0x71f23f09

    .line 173
    .line 174
    .line 175
    invoke-static {v10, v3, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/16 v8, 0xc08

    .line 182
    .line 183
    const/4 v9, 0x6

    .line 184
    move-object v3, v4

    .line 185
    move-object v4, v5

    .line 186
    move-object v5, v7

    .line 187
    move-object v7, v10

    .line 188
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_4

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 203
    .line 204
    .line 205
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v2, :cond_5

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_5
    new-instance v3, Lv11/bk$d;

    .line 213
    .line 214
    invoke-direct {v3, v0, v1}, Lv11/bk$d;-><init>(Lv11/cb;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    :goto_1
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/core/i;Lw11/g;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw11/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x7ce65e83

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallWaterDropsFloatView (LoveWallWaterDropsFloatView.kt:58)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Lv11/bk$e;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lv11/bk$e;-><init>(Lw11/g;)V

    .line 24
    .line 25
    .line 26
    const v1, -0x3f686ec3

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {p2, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/16 v6, 0xc08

    .line 37
    .line 38
    const/4 v7, 0x6

    .line 39
    move-object v1, p0

    .line 40
    move-object v5, p2

    .line 41
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Lv11/bk$f;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, p3}, Lv11/bk$f;-><init>(Lcom/tencent/ntcompose/core/i;Lw11/g;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public static final c(Lv11/cd;Lv11/cb;Lw11/g;Lz25/aj;FFILandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lv11/cd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lv11/cb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw11/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz25/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x291cc15

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.RandomMovingWaterDropWithBubbleView (LoveWallWaterDropsFloatView.kt:149)"

    .line 18
    .line 19
    .line 20
    move/from16 v15, p8

    .line 21
    .line 22
    invoke-static {v0, v15, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move/from16 v15, p8

    .line 27
    .line 28
    :goto_0
    const v0, -0x1d58f75c

    .line 29
    .line 30
    .line 31
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {v1, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v1, v3, :cond_2

    .line 76
    .line 77
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v21, v1

    .line 92
    .line 93
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-ne v0, v1, :cond_3

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/ntcompose/animation/Animatable;

    .line 109
    .line 110
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 121
    .line 122
    .line 123
    check-cast v0, Lcom/tencent/ntcompose/animation/Animatable;

    .line 124
    .line 125
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Lv11/bk$g;

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    move/from16 v19, p5

    .line 142
    .line 143
    move/from16 v20, p4

    .line 144
    .line 145
    invoke-direct/range {v16 .. v22}, Lv11/bk$g;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Landroidx/compose/runtime/MutableState;FFLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    const/16 v4, 0x200

    .line 149
    .line 150
    invoke-static {v1, v2, v3, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x1

    .line 167
    invoke-static {v1, v2, v0, v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v6, 0x0

    .line 172
    const v8, 0x9248

    .line 173
    .line 174
    .line 175
    const/16 v9, 0x20

    .line 176
    .line 177
    move-object/from16 v2, p0

    .line 178
    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    move-object/from16 v4, p1

    .line 182
    .line 183
    move-object/from16 v5, p3

    .line 184
    .line 185
    move-object v7, v10

    .line 186
    invoke-static/range {v1 .. v9}, Lv11/bk;->d(Lcom/tencent/ntcompose/core/i;Lv11/cd;Lw11/g;Lv11/cb;Lz25/aj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    new-instance v1, Lv11/bk$h;

    .line 206
    .line 207
    move-object v11, v1

    .line 208
    move-object/from16 v12, p0

    .line 209
    .line 210
    move-object/from16 v13, p1

    .line 211
    .line 212
    move-object/from16 v14, p2

    .line 213
    .line 214
    move-object/from16 v15, p3

    .line 215
    .line 216
    move/from16 v16, p4

    .line 217
    .line 218
    move/from16 v17, p5

    .line 219
    .line 220
    move/from16 v18, p6

    .line 221
    .line 222
    move/from16 v19, p8

    .line 223
    .line 224
    invoke-direct/range {v11 .. v19}, Lv11/bk$h;-><init>(Lv11/cd;Lv11/cb;Lw11/g;Lz25/aj;FFII)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    return-void
.end method

.method public static final d(Lcom/tencent/ntcompose/core/i;Lv11/cd;Lw11/g;Lv11/cb;Lz25/aj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lv11/cd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw11/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv11/cb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lz25/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Lv11/cd;",
            "Lw11/g;",
            "Lv11/cb;",
            "Lz25/aj;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const v0, -0x7b92509a

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p6

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v1, p8, 0x20

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v13, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v13, p5

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.WaterDropWithBubbleView (LoveWallWaterDropsFloatView.kt:181)"

    .line 33
    .line 34
    .line 35
    move/from16 v14, p7

    .line 36
    .line 37
    invoke-static {v0, v14, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v14, p7

    .line 42
    .line 43
    :goto_1
    new-instance v0, Lr11/a;

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    new-instance v17, Lr11/f;

    .line 48
    .line 49
    invoke-direct/range {v17 .. v17}, Lr11/f;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v11, Lz25/aj;->E:Lz25/a;

    .line 53
    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v4, v1, Lz25/a;->e:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object/from16 v18, v4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    move-object/from16 v18, v3

    .line 68
    .line 69
    :goto_3
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v1, v1, Lz25/a;->f:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object/from16 v19, v1

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    :goto_4
    move-object/from16 v19, v3

    .line 80
    .line 81
    :goto_5
    iget-object v1, v9, Lv11/cd;->d:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object/from16 v20, v1

    .line 88
    .line 89
    check-cast v20, Lr11/c;

    .line 90
    .line 91
    sget-object v21, Lr11/b;->START_FOLD:Lr11/b;

    .line 92
    .line 93
    iget-object v1, v11, Lz25/aj;->E:Lz25/a;

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    iget-object v1, v1, Lz25/a;->h:Lz25/b;

    .line 98
    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget-object v1, v1, Lz25/b;->e:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move-object/from16 v22, v1

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    :goto_6
    move-object/from16 v22, v3

    .line 110
    .line 111
    :goto_7
    const v23, 0xe25f

    .line 112
    .line 113
    .line 114
    move-object v15, v0

    .line 115
    invoke-direct/range {v15 .. v23}, Lr11/a;-><init>(FLr11/f;Ljava/lang/String;Ljava/lang/String;Lr11/c;Lr11/b;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const v1, -0x1d58f75c

    .line 119
    .line 120
    .line 121
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v6, 0x2

    .line 135
    if-ne v3, v5, :cond_8

    .line 136
    .line 137
    new-instance v3, Lr11/d;

    .line 138
    .line 139
    invoke-direct {v3, v0}, Lr11/d;-><init>(Lr11/a;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, v6, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 150
    .line 151
    .line 152
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-ne v0, v1, :cond_9

    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v0, v2, v6, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 177
    .line 178
    .line 179
    move-object v1, v0

    .line 180
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    new-instance v7, Lv11/bk$m;

    .line 183
    .line 184
    invoke-direct {v7, v11, v3, v1}, Lv11/bk$m;-><init>(Lz25/aj;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v10, Lw11/g;->z:Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v4, Lv11/bk$i;

    .line 194
    .line 195
    invoke-direct {v4, v10, v7, v2}, Lv11/bk$i;-><init>(Lw11/g;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    const/16 v5, 0x40

    .line 199
    .line 200
    invoke-static {v0, v4, v12, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lr11/d;

    .line 208
    .line 209
    iget-object v4, v11, Lz25/aj;->E:Lz25/a;

    .line 210
    .line 211
    iget-object v0, v0, Lr11/d;->d:Landroidx/compose/runtime/MutableState;

    .line 212
    .line 213
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lr11/d;

    .line 221
    .line 222
    iget-object v0, v0, Lr11/d;->d:Landroidx/compose/runtime/MutableState;

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v4, Lv11/bk$j;

    .line 229
    .line 230
    invoke-direct {v4, v3, v9, v2}, Lv11/bk$j;-><init>(Landroidx/compose/runtime/MutableState;Lv11/cd;Lkotlin/coroutines/Continuation;)V

    .line 231
    .line 232
    .line 233
    const/16 v2, 0x48

    .line 234
    .line 235
    invoke-static {v0, v4, v12, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v9, Lv11/cd;->b:Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/high16 v2, 0x42f60000    # 123.0f

    .line 251
    .line 252
    move-object/from16 v15, p0

    .line 253
    .line 254
    invoke-static {v15, v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    iget-object v0, v9, Lv11/cd;->c:Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lr11/be;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    iget v0, v0, Lr11/be;->a:F

    .line 270
    .line 271
    move/from16 v17, v0

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_a
    move/from16 v17, v2

    .line 275
    .line 276
    :goto_8
    iget-object v0, v9, Lv11/cd;->c:Landroidx/compose/runtime/MutableState;

    .line 277
    .line 278
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lr11/be;

    .line 283
    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    iget v0, v0, Lr11/be;->b:F

    .line 287
    .line 288
    move/from16 v18, v0

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_b
    move/from16 v18, v2

    .line 292
    .line 293
    :goto_9
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0xc

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    new-instance v8, Lv11/bk$k;

    .line 306
    .line 307
    move-object v0, v8

    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    move-object/from16 v5, p2

    .line 313
    .line 314
    move-object/from16 v6, p3

    .line 315
    .line 316
    move-object v9, v8

    .line 317
    move-object v8, v13

    .line 318
    invoke-direct/range {v0 .. v8}, Lv11/bk$k;-><init>(Landroidx/compose/runtime/MutableState;Lv11/cd;Landroidx/compose/runtime/MutableState;Lz25/aj;Lw11/g;Lv11/cb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 319
    .line 320
    .line 321
    const v0, 0x1a97006c

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    invoke-static {v12, v0, v1, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const/4 v2, 0x0

    .line 330
    const/4 v3, 0x0

    .line 331
    const/16 v6, 0xc08

    .line 332
    .line 333
    const/4 v7, 0x6

    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    move-object v5, v12

    .line 337
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_c

    .line 345
    .line 346
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 347
    .line 348
    .line 349
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-nez v9, :cond_d

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_d
    new-instance v12, Lv11/bk$l;

    .line 357
    .line 358
    move-object v0, v12

    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    move-object/from16 v2, p1

    .line 362
    .line 363
    move-object/from16 v3, p2

    .line 364
    .line 365
    move-object/from16 v4, p3

    .line 366
    .line 367
    move-object/from16 v5, p4

    .line 368
    .line 369
    move-object v6, v13

    .line 370
    move/from16 v7, p7

    .line 371
    .line 372
    move/from16 v8, p8

    .line 373
    .line 374
    invoke-direct/range {v0 .. v8}, Lv11/bk$l;-><init>(Lcom/tencent/ntcompose/core/i;Lv11/cd;Lw11/g;Lv11/cb;Lz25/aj;Lkotlin/jvm/functions/Function0;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v9, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    :goto_a
    return-void
.end method
