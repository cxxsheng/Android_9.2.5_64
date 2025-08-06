.class public final Lbx0/bi;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lfx0/d;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lfx0/d;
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
    const v2, 0xa25a084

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
    move-result-object v11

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.result.ShootResultShareView (ShootResultShareView.kt:63)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-static {v2, v10, v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v10, v12, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lbx0/bi$a;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Lbx0/bi$a;-><init>(Lfx0/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 55
    .line 56
    new-instance v5, Lbx0/bi$b;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Lbx0/bi$b;-><init>(Lfx0/d;)V

    .line 59
    .line 60
    .line 61
    const v6, -0x4b0b88f6

    .line 62
    .line 63
    .line 64
    invoke-static {v11, v6, v12, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v8, 0xc38

    .line 70
    .line 71
    const/4 v9, 0x4

    .line 72
    move-object v7, v11

    .line 73
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    const/high16 v3, 0x43940000    # 296.0f

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/high16 v3, 0x43c40000    # 392.0f

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/4 v15, 0x0

    .line 89
    iget-object v2, v0, Lfx0/d;->I:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/high16 v3, 0x43480000    # 200.0f

    .line 102
    .line 103
    sub-float v16, v3, v2

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0xd

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    invoke-static/range {v14 .. v20}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/ntcompose/ui/platform/a;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/high16 v4, 0x43960000    # 300.0f

    .line 142
    .line 143
    add-float/2addr v3, v4

    .line 144
    const/4 v4, 0x2

    .line 145
    invoke-static {v2, v3, v10, v4, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->b(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 156
    .line 157
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->h()Lcom/tencent/ntcompose/foundation/layout/base/a$k;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v6, Lbx0/bi$c;

    .line 162
    .line 163
    invoke-direct {v6, v0}, Lbx0/bi$c;-><init>(Lfx0/d;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lbx0/bi$d;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Lbx0/bi$d;-><init>(Lfx0/d;)V

    .line 169
    .line 170
    .line 171
    const v7, 0x18ef22fb

    .line 172
    .line 173
    .line 174
    invoke-static {v11, v7, v12, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/16 v9, 0x6048

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    move-object v8, v11

    .line 182
    invoke-static/range {v3 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_1

    .line 190
    .line 191
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 192
    .line 193
    .line 194
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_2

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    new-instance v3, Lbx0/bi$e;

    .line 202
    .line 203
    invoke-direct {v3, v0, v1}, Lbx0/bi$e;-><init>(Lfx0/d;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    :goto_0
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x2a22ca62

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v1, p2, 0xe

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int/2addr v1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, v1, 0xb

    .line 26
    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.result.DateView (ShootResultShareView.kt:366)"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->d()Lcom/tencent/kuikly/core/module/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {}, Liu0/d;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-string/jumbo v4, "dd"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->d()Lcom/tencent/kuikly/core/module/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {}, Liu0/d;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const-string/jumbo v4, "M"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "rose"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :goto_3
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/high16 v5, 0x41980000    # 19.0f

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0xe

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v5, Lbx0/be;

    .line 133
    .line 134
    invoke-direct {v5, v1, v2, v0}, Lbx0/be;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const v0, 0x1df6d8bc

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-static {p1, v0, v1, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 v2, 0x0

    .line 146
    const/4 v0, 0x0

    .line 147
    const/4 v5, 0x0

    .line 148
    const v8, 0x30008

    .line 149
    .line 150
    .line 151
    const/16 v9, 0x1a

    .line 152
    .line 153
    move-object v1, v3

    .line 154
    move-object v3, v4

    .line 155
    move-object v4, v0

    .line 156
    move-object v7, p1

    .line 157
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 167
    .line 168
    .line 169
    :cond_6
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    new-instance v0, Lbx0/bf;

    .line 177
    .line 178
    invoke-direct {v0, p0, p2}, Lbx0/bf;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    return-void
.end method

.method public static final c(Lfx0/d;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x2db996ca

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.result.LuckView (ShootResultShareView.kt:441)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lfx0/d;->G:Lr35/d;

    .line 22
    .line 23
    iget-object v0, v0, Lr35/d;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v1, "rose"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/h$a;->b()Lcom/tencent/kuikly/core/base/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    iget-object v1, p0, Lfx0/d;->G:Lr35/d;

    .line 48
    .line 49
    iget-object v2, v1, Lr35/d;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v1, " "

    .line 52
    .line 53
    .line 54
    filled-new-array {v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x6

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v4, v3

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v5, ":"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "  "

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x4

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/high16 v6, 0x41a00000    # 20.0f

    .line 115
    .line 116
    const/high16 v7, 0x41a00000    # 20.0f

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/16 v9, 0x9

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Lbx0/bg;

    .line 127
    .line 128
    invoke-direct {v3, v2, v0}, Lbx0/bg;-><init>(Ljava/util/List;Lcom/tencent/kuikly/core/base/h;)V

    .line 129
    .line 130
    .line 131
    const v0, -0x70e159d3

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-static {p1, v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x0

    .line 142
    const/16 v7, 0x6008

    .line 143
    .line 144
    const/16 v8, 0xe

    .line 145
    .line 146
    move-object v6, p1

    .line 147
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-nez p1, :cond_4

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    new-instance v0, Lbx0/bh;

    .line 167
    .line 168
    invoke-direct {v0, p0, p2}, Lbx0/bh;-><init>(Lfx0/d;I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-void
.end method
