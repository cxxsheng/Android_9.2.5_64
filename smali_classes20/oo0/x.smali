.class public final Loo0/x;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ldp0/dh;Ljava/lang/String;FFLandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ldp0/dh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const v0, -0x54c6596c

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.TopBarLeftLayout (TopBarLeftLayout.kt:72)"

    .line 20
    .line 21
    .line 22
    move/from16 v14, p5

    .line 23
    .line 24
    invoke-static {v0, v14, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v14, p5

    .line 29
    .line 30
    :goto_0
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 33
    .line 34
    .line 35
    const v0, -0x1d58f75c

    .line 36
    .line 37
    .line 38
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v12, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v0, v2, v12, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 65
    .line 66
    .line 67
    move-object v11, v0

    .line 68
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-static {v0, v1, v7, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->G(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v10, Loo0/x$a;

    .line 89
    .line 90
    move-object v0, v10

    .line 91
    move-object/from16 v1, p0

    .line 92
    .line 93
    move-object v2, v11

    .line 94
    move-object v3, v13

    .line 95
    move-object/from16 v4, p1

    .line 96
    .line 97
    move/from16 v5, p5

    .line 98
    .line 99
    invoke-direct/range {v0 .. v5}, Loo0/x$a;-><init>(Ldp0/dh;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const v0, 0x75a072fd

    .line 103
    .line 104
    .line 105
    invoke-static {v15, v0, v7, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/16 v2, 0x6048

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    move-object v7, v8

    .line 116
    move-object v8, v9

    .line 117
    move-object v9, v1

    .line 118
    move-object v1, v11

    .line 119
    move-object v11, v0

    .line 120
    move v0, v12

    .line 121
    move-object v12, v15

    .line 122
    move-object v4, v13

    .line 123
    move v13, v2

    .line 124
    move v14, v3

    .line 125
    invoke-static/range {v7 .. v14}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v6, Ldp0/dh;->h:Lyo0/b;

    .line 129
    .line 130
    const/16 v2, 0x1e

    .line 131
    .line 132
    int-to-float v2, v2

    .line 133
    int-to-float v0, v0

    .line 134
    mul-float/2addr v2, v0

    .line 135
    sub-float v8, p2, v2

    .line 136
    .line 137
    new-instance v9, Lgq3/a;

    .line 138
    .line 139
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lgq3/a;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-virtual {v0}, Lgq3/a;->b()F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    const/high16 v0, 0x41f00000    # 30.0f

    .line 151
    .line 152
    :goto_1
    iget-object v2, v6, Ldp0/dh;->g:Ldp0/b;

    .line 153
    .line 154
    iget-object v2, v2, Ldp0/b;->w:Ldp0/an;

    .line 155
    .line 156
    iget-object v2, v2, Ldp0/an;->h:Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-float v2, v2, p3

    .line 169
    .line 170
    invoke-direct {v9, v0, v2}, Lgq3/a;-><init>(FF)V

    .line 171
    .line 172
    .line 173
    new-instance v11, Loo0/x$b;

    .line 174
    .line 175
    invoke-direct {v11, v1, v6}, Loo0/x$b;-><init>(Landroidx/compose/runtime/MutableState;Ldp0/dh;)V

    .line 176
    .line 177
    .line 178
    sget v0, Lgq3/a;->d:I

    .line 179
    .line 180
    shl-int/lit8 v0, v0, 0x6

    .line 181
    .line 182
    or-int/lit16 v13, v0, 0xc08

    .line 183
    .line 184
    move-object v10, v1

    .line 185
    move-object v12, v15

    .line 186
    invoke-static/range {v7 .. v13}, Lyo0/j;->a(Lyo0/b;FLgq3/a;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v7, :cond_4

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    new-instance v8, Loo0/x$c;

    .line 206
    .line 207
    move-object v0, v8

    .line 208
    move-object/from16 v1, p0

    .line 209
    .line 210
    move-object/from16 v2, p1

    .line 211
    .line 212
    move/from16 v3, p2

    .line 213
    .line 214
    move/from16 v4, p3

    .line 215
    .line 216
    move/from16 v5, p5

    .line 217
    .line 218
    invoke-direct/range {v0 .. v5}, Loo0/x$c;-><init>(Ldp0/dh;Ljava/lang/String;FFI)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void
.end method

.method public static final b(Ldp0/dh;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ldp0/dh;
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
    const v2, 0x710ed187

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_top.UnreadMsgView (TopBarLeftLayout.kt:44)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Ldp0/dh;->j:Lep0/b;

    .line 28
    .line 29
    iget-object v2, v2, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_0
    if-gtz v2, :cond_4

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v3, Loo0/x$d;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1}, Loo0/x$d;-><init>(Ldp0/dh;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-void

    .line 73
    :cond_4
    const/16 v4, 0x63

    .line 74
    .line 75
    if-gtz v2, :cond_5

    .line 76
    .line 77
    const-string/jumbo v5, ""

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    if-le v2, v4, :cond_6

    .line 82
    .line 83
    const-string/jumbo v5, "99+"

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_2
    const/16 v6, 0x14

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    const/4 v7, 0x6

    .line 95
    if-le v2, v4, :cond_7

    .line 96
    .line 97
    int-to-float v8, v7

    .line 98
    add-float/2addr v8, v6

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move v8, v6

    .line 101
    :goto_3
    if-le v2, v4, :cond_8

    .line 102
    .line 103
    const/16 v2, 0xa

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    const/16 v2, 0xc

    .line 107
    .line 108
    :goto_4
    int-to-float v2, v2

    .line 109
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 110
    .line 111
    invoke-static {v4, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v8, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 120
    .line 121
    sget-object v8, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 122
    .line 123
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/4 v11, 0x1

    .line 130
    if-eqz v9, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    move v3, v11

    .line 142
    goto :goto_5

    .line 143
    :cond_a
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_5
    if-nez v3, :cond_b

    .line 150
    .line 151
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 152
    .line 153
    const-wide/32 v8, 0x26000000

    .line 154
    .line 155
    .line 156
    invoke-direct {v3, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_b
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 161
    .line 162
    const-wide/32 v8, 0x26ffffff

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 166
    .line 167
    .line 168
    :goto_6
    invoke-static {v4, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    neg-float v3, v6

    .line 173
    const/4 v4, 0x2

    .line 174
    int-to-float v4, v4

    .line 175
    div-float v13, v3, v4

    .line 176
    .line 177
    int-to-float v15, v7

    .line 178
    const/4 v14, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0xa

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    div-float/2addr v6, v4

    .line 190
    invoke-static {v6}, Lbq3/c;->a(F)Lbq3/b;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 199
    .line 200
    new-instance v6, Loo0/x$e;

    .line 201
    .line 202
    invoke-direct {v6, v5, v2}, Loo0/x$e;-><init>(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    const v2, -0x83fccbf

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v2, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/4 v5, 0x0

    .line 213
    const/16 v8, 0xc38

    .line 214
    .line 215
    const/4 v9, 0x4

    .line 216
    move-object v7, v10

    .line 217
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 227
    .line 228
    .line 229
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_d

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_d
    new-instance v3, Loo0/x$f;

    .line 237
    .line 238
    invoke-direct {v3, v0, v1}, Loo0/x$f;-><init>(Ldp0/dh;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    :goto_7
    return-void
.end method
