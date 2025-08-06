.class public final Lj61/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj61/c$f;
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/tencent/ntcompose/core/i;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const v0, 0x45fac963

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p5, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/high16 v2, 0x42c80000    # 100.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move/from16 v2, p1

    .line 22
    .line 23
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailFooterRefresh (HbDetailFooterRefresh.kt:29)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->b(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/q;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const v0, -0x1d58f75c

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const/4 v8, 0x0

    .line 58
    if-ne v0, v7, :cond_2

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    invoke-static {v0, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    move-object/from16 v15, p0

    .line 79
    .line 80
    invoke-static {v15, v9, v10, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/high16 v9, 0x40a00000    # 5.0f

    .line 85
    .line 86
    const v11, 0x607fb4c4

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    or-int/2addr v11, v12

    .line 101
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    or-int/2addr v11, v12

    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-nez v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-ne v12, v6, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v12, Lj61/c$a;

    .line 119
    .line 120
    invoke-direct {v12, v0, v3, v5}, Lj61/c$a;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/material/q;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 127
    .line 128
    .line 129
    move-object v11, v12

    .line 130
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    new-instance v6, Lj61/c$b;

    .line 133
    .line 134
    invoke-direct {v6, v0}, Lj61/c$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 135
    .line 136
    .line 137
    const v0, -0x1a533ace

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, v10, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    shl-int/lit8 v6, v4, 0x6

    .line 145
    .line 146
    and-int/lit16 v6, v6, 0x1c00

    .line 147
    .line 148
    const v10, 0x186200

    .line 149
    .line 150
    .line 151
    or-int v13, v6, v10

    .line 152
    .line 153
    const/4 v14, 0x2

    .line 154
    move-object v6, v7

    .line 155
    move-object v7, v8

    .line 156
    move v8, v2

    .line 157
    move-object v10, v11

    .line 158
    move-object v11, v0

    .line 159
    move-object v12, v1

    .line 160
    invoke-static/range {v5 .. v14}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->a(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    new-instance v7, Lj61/c$c;

    .line 180
    .line 181
    move-object v0, v7

    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move-object/from16 v3, p2

    .line 185
    .line 186
    move/from16 v4, p4

    .line 187
    .line 188
    move/from16 v5, p5

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lj61/c$c;-><init>(Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function1;II)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-void
.end method

.method public static final b(Lcom/tencent/kuikly/core/views/FooterRefreshState;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/tencent/kuikly/core/views/FooterRefreshState;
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
    const v2, 0x4e809a4b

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
    move-result-object v12

    .line 14
    and-int/lit8 v3, v1, 0xe

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v5

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v3, v3, 0xb

    .line 33
    .line 34
    if-ne v3, v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.qwallet.biz.hb.detail.view.HbDetailFooterRefreshView (HbDetailFooterRefresh.kt:67)"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    const v2, -0x1d58f75c

    .line 62
    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x0

    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    if-ne v2, v3, :cond_5

    .line 82
    .line 83
    invoke-static {v7, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 91
    .line 92
    .line 93
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    sget-object v3, Lj61/c$f;->a:[I

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    aget v3, v3, v8

    .line 102
    .line 103
    const/4 v8, 0x1

    .line 104
    if-eq v3, v8, :cond_7

    .line 105
    .line 106
    if-eq v3, v5, :cond_7

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    if-eq v3, v5, :cond_8

    .line 110
    .line 111
    if-eq v3, v4, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-string/jumbo v7, "\u52a0\u8f7d\u6570\u636e\u5931\u8d25"

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const-string/jumbo v7, "\u6570\u636e\u52a0\u8f7d\u4e2d..."

    .line 119
    .line 120
    .line 121
    :cond_8
    :goto_3
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 125
    .line 126
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    invoke-static {v3, v7, v8, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/4 v14, 0x0

    .line 140
    const/high16 v15, 0x41200000    # 10.0f

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/high16 v17, 0x41200000    # 10.0f

    .line 145
    .line 146
    const/16 v18, 0x5

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    invoke-static/range {v13 .. v19}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v6, Lj61/c$d;

    .line 155
    .line 156
    invoke-direct {v6, v0, v2}, Lj61/c$d;-><init>(Lcom/tencent/kuikly/core/views/FooterRefreshState;Landroidx/compose/runtime/MutableState;)V

    .line 157
    .line 158
    .line 159
    const v2, 0xef7f46d

    .line 160
    .line 161
    .line 162
    invoke-static {v12, v2, v8, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const v10, 0x301c8

    .line 169
    .line 170
    .line 171
    const/16 v11, 0x18

    .line 172
    .line 173
    move-object v9, v12

    .line 174
    invoke-static/range {v3 .. v11}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 184
    .line 185
    .line 186
    :cond_9
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-nez v2, :cond_a

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_a
    new-instance v3, Lj61/c$e;

    .line 194
    .line 195
    invoke-direct {v3, v0, v1}, Lj61/c$e;-><init>(Lcom/tencent/kuikly/core/views/FooterRefreshState;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    return-void
.end method
