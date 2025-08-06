.class public final Lap0/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/b;FZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    const v0, 0x38556991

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.MultiSelect (MultiSelectPart.kt:29)"

    .line 24
    .line 25
    .line 26
    move/from16 v14, p5

    .line 27
    .line 28
    invoke-static {v0, v14, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v14, p5

    .line 33
    .line 34
    :goto_0
    sget-object v0, Lnq0/c;->a:Lnq0/c;

    .line 35
    .line 36
    iget-object v0, v2, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v6, v5

    .line 54
    :goto_1
    if-ne v0, v6, :cond_2

    .line 55
    .line 56
    move v0, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const v7, 0x1e7b2b64

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    or-int/2addr v6, v7

    .line 78
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-nez v6, :cond_4

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 85
    .line 86
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-ne v7, v6, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move/from16 v15, p2

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    new-instance v7, Lap0/b$a;

    .line 97
    .line 98
    move/from16 v15, p2

    .line 99
    .line 100
    invoke-direct {v7, v1, v15}, Lap0/b$a;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;F)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 107
    .line 108
    .line 109
    move-object v6, v7

    .line 110
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    sget-object v7, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 113
    .line 114
    iget-object v8, v2, Ldp0/b;->E:Ldp0/b$c;

    .line 115
    .line 116
    iget-object v8, v8, Ldp0/b$c;->h:Ldp0/b$a;

    .line 117
    .line 118
    iget v8, v8, Ldp0/b$a;->b:I

    .line 119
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
    const/16 v20, 0xe

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    move/from16 v16, v8

    .line 131
    .line 132
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object v9, v2, Ldp0/b;->E:Ldp0/b$c;

    .line 137
    .line 138
    iget-object v9, v9, Ldp0/b$c;->h:Ldp0/b$a;

    .line 139
    .line 140
    iget v9, v9, Ldp0/b$a;->b:I

    .line 141
    .line 142
    move/from16 v16, v9

    .line 143
    .line 144
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    new-instance v10, Lap0/b$b;

    .line 149
    .line 150
    invoke-direct {v10, v2, v4}, Lap0/b$b;-><init>(Ldp0/b;Z)V

    .line 151
    .line 152
    .line 153
    const v11, 0x3147be46

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v11, v5, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const v12, 0x30180

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    move v5, v0

    .line 165
    move-object v11, v3

    .line 166
    invoke-static/range {v5 .. v13}, Lhp0/a;->a(ZLkotlin/jvm/functions/Function0;Lcom/tencent/ntcompose/material/AnimatedTransitionType;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-nez v6, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    new-instance v7, Lap0/b$c;

    .line 186
    .line 187
    move-object v0, v7

    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    move/from16 v3, p2

    .line 193
    .line 194
    move/from16 v4, p3

    .line 195
    .line 196
    move/from16 v5, p5

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Lap0/b$c;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/b;FZI)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    return-void
.end method

.method public static final b(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/b;FLandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Lcom/tencent/ntcompose/foundation/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldp0/b;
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
    const v0, 0x5a827f42

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.multiselect.MultiSelectPart (MultiSelectPart.kt:23)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    and-int/lit8 v0, p4, 0xe

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0xc40

    .line 24
    .line 25
    and-int/lit16 v1, p4, 0x380

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    const/4 v4, 0x1

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move v3, p2

    .line 32
    move-object v5, p3

    .line 33
    move v6, v0

    .line 34
    invoke-static/range {v1 .. v6}, Lap0/b;->a(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/b;FZLandroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lap0/b;->a(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/b;FZLandroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p3, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Lap0/b$d;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p2, p4}, Lap0/b$d;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/b;FI)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
