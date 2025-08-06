.class public final Lpt0/ac;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lmt0/a;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lmt0/a;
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
    const v0, -0x448ec7b5

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.GroupFileTransferTaskView (GroupFileTransferTaskView.kt:63)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lpt0/ac$e;->m:Lpt0/ac$e;

    .line 22
    .line 23
    const v1, 0x58847d6b

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Leq3/k;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v1, Lqt0/a;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Leq3/e;

    .line 43
    .line 44
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v5, v1, v0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v2, Leq3/c;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Leq3/c;

    .line 64
    .line 65
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 71
    .line 72
    :goto_0
    move-object v5, v1

    .line 73
    const v7, 0x8008

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v1, v4

    .line 78
    move-object v4, v0

    .line 79
    move-object v6, p1

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lqt0/a;

    .line 88
    .line 89
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    new-instance v2, Lpt0/ac$a;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-direct {v2, p0, v3}, Lpt0/ac$a;-><init>(Lmt0/a;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    const/16 v4, 0x40

    .line 98
    .line 99
    invoke-static {v1, v2, p1, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/16 v1, 0x10

    .line 111
    .line 112
    int-to-float v8, v1

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0xa

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move v6, v8

    .line 119
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->d0()Lcom/tencent/kuikly/core/base/h;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    new-instance v8, Lpt0/ac$b;

    .line 134
    .line 135
    invoke-direct {v8, p0, v0}, Lpt0/ac$b;-><init>(Lmt0/a;Lqt0/a;)V

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v9, 0x3

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-static/range {v5 .. v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "\u6587\u4ef6\uff1a"

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v2, p0, Lmt0/a;->b:Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v0, Lpt0/ac$c;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lpt0/ac$c;-><init>(Lmt0/a;)V

    .line 187
    .line 188
    .line 189
    const v5, 0x3f186f6d

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v5, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v5, 0x0

    .line 198
    const v8, 0x30048

    .line 199
    .line 200
    .line 201
    const/16 v9, 0x18

    .line 202
    .line 203
    move-object v7, p1

    .line 204
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 214
    .line 215
    .line 216
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-nez p1, :cond_3

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    new-instance v0, Lpt0/ac$d;

    .line 224
    .line 225
    invoke-direct {v0, p0, p2}, Lpt0/ac$d;-><init>(Lmt0/a;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    return-void

    .line 232
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0
.end method

.method public static final b(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p1    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/base/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/base/h;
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, 0x1e33669c

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, p6, 0x1

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    or-int/lit8 v3, v5, 0x6

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v5, 0xe

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_0
    or-int/2addr v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v3, v5

    .line 38
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x10

    .line 43
    .line 44
    :cond_3
    and-int/lit8 v7, p6, 0x4

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    or-int/lit16 v3, v3, 0x80

    .line 49
    .line 50
    :cond_4
    and-int/lit8 v8, p6, 0x8

    .line 51
    .line 52
    if-eqz v8, :cond_5

    .line 53
    .line 54
    or-int/lit16 v3, v3, 0x400

    .line 55
    .line 56
    :cond_5
    and-int/lit8 v9, p6, 0xe

    .line 57
    .line 58
    const/16 v10, 0xe

    .line 59
    .line 60
    if-ne v9, v10, :cond_7

    .line 61
    .line 62
    and-int/lit16 v3, v3, 0x16db

    .line 63
    .line 64
    const/16 v9, 0x492

    .line 65
    .line 66
    if-ne v3, v9, :cond_7

    .line 67
    .line 68
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 76
    .line 77
    .line 78
    move-object/from16 v3, p1

    .line 79
    .line 80
    move-object/from16 v15, p2

    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    goto/16 :goto_7

    .line 85
    .line 86
    :cond_7
    :goto_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v3, v5, 0x1

    .line 90
    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 101
    .line 102
    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    move-object/from16 v15, p2

    .line 106
    .line 107
    move-object/from16 v16, p3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    :goto_3
    if-eqz v6, :cond_a

    .line 111
    .line 112
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_a
    move-object/from16 v3, p1

    .line 116
    .line 117
    :goto_4
    if-eqz v7, :cond_b

    .line 118
    .line 119
    sget-object v6, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/base/h$a;->i()Lcom/tencent/kuikly/core/base/h;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_5

    .line 126
    :cond_b
    move-object/from16 v6, p2

    .line 127
    .line 128
    :goto_5
    if-eqz v8, :cond_c

    .line 129
    .line 130
    sget-object v7, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/base/h$a;->c()Lcom/tencent/kuikly/core/base/h;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object v15, v6

    .line 137
    move-object/from16 v16, v7

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_c
    move-object/from16 v16, p3

    .line 141
    .line 142
    move-object v15, v6

    .line 143
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_d

    .line 151
    .line 152
    const/4 v6, -0x1

    .line 153
    const-string/jumbo v7, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.ProgressBar (GroupFileTransferTaskView.kt:221)"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-static {v1, v12, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const v6, -0x200485eb

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 170
    .line 171
    .line 172
    const v6, -0x1d58f75c

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-ne v7, v9, :cond_e

    .line 189
    .line 190
    new-instance v7, Lcom/tencent/ntcompose/material/l;

    .line 191
    .line 192
    invoke-direct {v7}, Lcom/tencent/ntcompose/material/l;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 199
    .line 200
    .line 201
    move-object v13, v7

    .line 202
    check-cast v13, Lcom/tencent/ntcompose/material/l;

    .line 203
    .line 204
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-ne v6, v7, :cond_f

    .line 216
    .line 217
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-static {v6, v7, v4, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 228
    .line 229
    .line 230
    move-object v14, v6

    .line 231
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_10

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/tencent/ntcompose/material/l;->h()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6}, Lgq3/e;->b()F

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    new-instance v8, Lgq3/a;

    .line 257
    .line 258
    invoke-interface {v13}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Lgq3/e;->b()F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    int-to-float v4, v4

    .line 267
    div-float/2addr v6, v4

    .line 268
    invoke-direct {v8, v12, v6}, Lgq3/a;-><init>(FF)V

    .line 269
    .line 270
    .line 271
    new-instance v9, Lgq3/a;

    .line 272
    .line 273
    invoke-interface {v13}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Lgq3/e;->c()F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-interface {v13}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Lgq3/e;->b()F

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    div-float/2addr v7, v4

    .line 290
    invoke-direct {v9, v6, v7}, Lgq3/a;-><init>(FF)V

    .line 291
    .line 292
    .line 293
    sget-object v18, Lcom/tencent/ntcompose/material/aj;->a:Lcom/tencent/ntcompose/material/aj$a;

    .line 294
    .line 295
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/ntcompose/material/aj$a;->b()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    move-object v6, v13

    .line 300
    move-object/from16 v7, v16

    .line 301
    .line 302
    move/from16 v10, v17

    .line 303
    .line 304
    invoke-interface/range {v6 .. v11}, Lcom/tencent/ntcompose/material/k;->d(Lcom/tencent/kuikly/core/base/h;Lgq3/a;Lgq3/a;FI)V

    .line 305
    .line 306
    .line 307
    new-instance v8, Lgq3/a;

    .line 308
    .line 309
    invoke-interface {v13}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Lgq3/e;->b()F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    div-float/2addr v6, v4

    .line 318
    invoke-direct {v8, v12, v6}, Lgq3/a;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    new-instance v9, Lgq3/a;

    .line 322
    .line 323
    invoke-interface {v13}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6}, Lgq3/e;->c()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    mul-float/2addr v6, v0

    .line 332
    invoke-interface {v13}, Lcom/tencent/ntcompose/material/k;->getSize()Lgq3/e;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lgq3/e;->b()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    div-float/2addr v0, v4

    .line 341
    invoke-direct {v9, v6, v0}, Lgq3/a;-><init>(FF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/ntcompose/material/aj$a;->b()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    move-object v6, v13

    .line 349
    move-object v7, v15

    .line 350
    invoke-interface/range {v6 .. v11}, Lcom/tencent/ntcompose/material/k;->d(Lcom/tencent/kuikly/core/base/h;Lgq3/a;Lgq3/a;FI)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v13}, Lcom/tencent/ntcompose/material/l;->u()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_10

    .line 358
    .line 359
    invoke-virtual {v13}, Lcom/tencent/ntcompose/material/l;->E()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ljava/lang/Number;

    .line 371
    .line 372
    const/4 v6, 0x1

    .line 373
    invoke-static {v4, v6, v0}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 374
    .line 375
    .line 376
    :cond_10
    new-instance v10, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lcom/tencent/ntcompose/core/k;

    .line 382
    .line 383
    invoke-virtual {v13}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v20

    .line 391
    sget-object v24, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 392
    .line 393
    const-string/jumbo v18, "drawCallback"

    .line 394
    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v25, 0x38

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    move-object/from16 v17, v0

    .line 407
    .line 408
    move-object/from16 v19, v13

    .line 409
    .line 410
    invoke-direct/range {v17 .. v26}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    sget-object v7, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 417
    .line 418
    new-instance v0, Lpt0/ac$f;

    .line 419
    .line 420
    invoke-direct {v0, v13, v14}, Lpt0/ac$f;-><init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    const-string/jumbo v6, "Canvas"

    .line 428
    .line 429
    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    const v13, 0x81b6

    .line 433
    .line 434
    .line 435
    const/16 v14, 0x20

    .line 436
    .line 437
    move-object v12, v2

    .line 438
    invoke-static/range {v6 .. v14}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_11

    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 451
    .line 452
    .line 453
    :cond_11
    move-object/from16 v4, v16

    .line 454
    .line 455
    :goto_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-nez v7, :cond_12

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_12
    new-instance v8, Lpt0/ac$g;

    .line 463
    .line 464
    move-object v0, v8

    .line 465
    move/from16 v1, p0

    .line 466
    .line 467
    move-object v2, v3

    .line 468
    move-object v3, v15

    .line 469
    move/from16 v5, p5

    .line 470
    .line 471
    move/from16 v6, p6

    .line 472
    .line 473
    invoke-direct/range {v0 .. v6}, Lpt0/ac$g;-><init>(FLcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;II)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    :goto_8
    return-void
.end method

.method public static final c(Lmt0/a;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lmt0/a;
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
    const v0, -0x63cb1591    # -5.986E-22f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.taskItem (GroupFileTransferTaskView.kt:111)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    .line 23
    const/16 v1, 0x34

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v0, Lpt0/ac$h;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lpt0/ac$h;-><init>(Lmt0/a;)V

    .line 46
    .line 47
    .line 48
    const v4, 0x2e9f2fd8

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v7, 0x6048

    .line 58
    .line 59
    const/16 v8, 0xc

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Lpt0/ac$i;

    .line 82
    .line 83
    invoke-direct {v0, p0, p2}, Lpt0/ac$i;-><init>(Lmt0/a;I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public static final d(Lmt0/a;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lmt0/a;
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
    const v0, 0x345c78a7

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.group.group_file_transfer_list.view.taskStatusIcon (GroupFileTransferTaskView.kt:172)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lpt0/ac$m;->m:Lpt0/ac$m;

    .line 22
    .line 23
    const v1, 0x58847d6b

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Llr0/a;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Leq3/k;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v1, Lqt0/a;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Leq3/e;

    .line 43
    .line 44
    invoke-direct {v5}, Leq3/e;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v5, v1, v0}, Leq3/e;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Leq3/e;->b()Leq3/i$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v2, Leq3/c;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Leq3/c;

    .line 64
    .line 65
    invoke-interface {v1}, Leq3/c;->a()Leq3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v1, Leq3/b$a;->b:Leq3/b$a;

    .line 71
    .line 72
    :goto_0
    move-object v5, v1

    .line 73
    const v7, 0x8008

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v1, v4

    .line 78
    move-object v4, v0

    .line 79
    move-object v6, p1

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/lifecycle/viewmodel/compose/a;->c(Lkotlin/reflect/KClass;Leq3/k;Ljava/lang/String;Leq3/i$b;Leq3/b;Landroidx/compose/runtime/Composer;II)Leq3/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 85
    .line 86
    .line 87
    check-cast v0, Lqt0/a;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 90
    .line 91
    const/16 v2, 0x1c

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v6, Lpt0/ac$j;

    .line 99
    .line 100
    invoke-direct {v6, v0, p0}, Lpt0/ac$j;-><init>(Lqt0/a;Lmt0/a;)V

    .line 101
    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v7, 0x3

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    const/4 v2, 0x4

    .line 124
    const/4 v3, 0x1

    .line 125
    if-eq v1, v2, :cond_2

    .line 126
    .line 127
    move v1, v3

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const/4 v1, 0x0

    .line 130
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->U(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eq v1, v3, :cond_6

    .line 147
    .line 148
    const/4 v2, 0x2

    .line 149
    if-eq v1, v2, :cond_4

    .line 150
    .line 151
    const/4 v2, 0x3

    .line 152
    if-eq v1, v2, :cond_3

    .line 153
    .line 154
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 155
    .line 156
    const-string/jumbo v2, "error task status: "

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v4, p0, Lmt0/a;->d:Landroidx/compose/runtime/MutableState;

    .line 164
    .line 165
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string/jumbo v4, "GroupFileTransferListViewModel"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, ""

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    const-string/jumbo v1, "\u91cd\u65b0\u5f00\u59cb"

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    iget-object v1, p0, Lmt0/a;->f:Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/16 v2, 0xa

    .line 209
    .line 210
    if-ne v1, v2, :cond_5

    .line 211
    .line 212
    const-string/jumbo v1, "\u4e0b\u8f7d"

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_5
    const-string/jumbo v1, "\u4e0a\u4f20"

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    const-string/jumbo v1, "\u6682\u505c"

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 228
    .line 229
    new-instance v0, Lpt0/ac$k;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lpt0/ac$k;-><init>(Lmt0/a;)V

    .line 232
    .line 233
    .line 234
    const v4, -0x6b4a469f

    .line 235
    .line 236
    .line 237
    invoke-static {p1, v4, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const/4 v3, 0x0

    .line 242
    const/16 v6, 0xc38

    .line 243
    .line 244
    const/4 v7, 0x4

    .line 245
    move-object v5, p1

    .line 246
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 256
    .line 257
    .line 258
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-nez p1, :cond_8

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    new-instance v0, Lpt0/ac$l;

    .line 266
    .line 267
    invoke-direct {v0, p0, p2}, Lpt0/ac$l;-><init>(Lmt0/a;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    return-void

    .line 274
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string/jumbo p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0
.end method
