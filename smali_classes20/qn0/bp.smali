.class public final Lqn0/bp;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lb35/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lrn0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    const v0, -0xca345f5

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    and-int/lit8 v1, v11, 0x10

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v10, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object/from16 v10, p4

    .line 20
    .line 21
    :goto_0
    and-int/lit8 v1, v11, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object/from16 v20, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v20, p5

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v1, v11, 0x40

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    move-object/from16 v21, v2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object/from16 v21, p6

    .line 38
    .line 39
    :goto_2
    and-int/lit16 v1, v11, 0x80

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object/from16 v22, v2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v22, p7

    .line 47
    .line 48
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RoleCardItem (RoleCardItem.kt:33)"

    .line 56
    .line 57
    .line 58
    move/from16 v8, p10

    .line 59
    .line 60
    invoke-static {v0, v8, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v8, p10

    .line 65
    .line 66
    :goto_4
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->E(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lqn0/bp$a;

    .line 77
    .line 78
    move-object v12, v1

    .line 79
    move-object/from16 v13, p2

    .line 80
    .line 81
    move-object/from16 v14, p3

    .line 82
    .line 83
    move-object/from16 v15, p0

    .line 84
    .line 85
    move-object/from16 v16, v10

    .line 86
    .line 87
    move-object/from16 v17, v20

    .line 88
    .line 89
    move-object/from16 v18, v21

    .line 90
    .line 91
    move-object/from16 v19, v22

    .line 92
    .line 93
    invoke-direct/range {v12 .. v19}, Lqn0/bp$a;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lb35/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v5, Lqn0/bp$b;

    .line 101
    .line 102
    move-object v12, v5

    .line 103
    move-object/from16 v13, p0

    .line 104
    .line 105
    move-object/from16 v14, p2

    .line 106
    .line 107
    move-object/from16 v15, p3

    .line 108
    .line 109
    invoke-direct/range {v12 .. v19}, Lqn0/bp$b;-><init>(Lb35/n;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 110
    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v6, 0x3

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v0, Lqn0/bp$c;

    .line 121
    .line 122
    move-object/from16 v12, p0

    .line 123
    .line 124
    move/from16 v13, p1

    .line 125
    .line 126
    move-object/from16 v14, p8

    .line 127
    .line 128
    invoke-direct {v0, v13, v12, v14}, Lqn0/bp$c;-><init>(FLb35/n;Lrn0/b;)V

    .line 129
    .line 130
    .line 131
    const v2, 0x3283c4b4

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-static {v9, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const/4 v2, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    const/16 v7, 0x6008

    .line 142
    .line 143
    const/16 v0, 0xe

    .line 144
    .line 145
    move-object v6, v9

    .line 146
    move v8, v0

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
    if-eqz v0, :cond_5

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-nez v15, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    new-instance v9, Lqn0/bp$d;

    .line 167
    .line 168
    move-object v0, v9

    .line 169
    move-object/from16 v1, p0

    .line 170
    .line 171
    move/from16 v2, p1

    .line 172
    .line 173
    move-object/from16 v3, p2

    .line 174
    .line 175
    move-object/from16 v4, p3

    .line 176
    .line 177
    move-object v5, v10

    .line 178
    move-object/from16 v6, v20

    .line 179
    .line 180
    move-object/from16 v7, v21

    .line 181
    .line 182
    move-object/from16 v8, v22

    .line 183
    .line 184
    move-object v12, v9

    .line 185
    move-object/from16 v9, p8

    .line 186
    .line 187
    move/from16 v10, p10

    .line 188
    .line 189
    move/from16 v11, p11

    .line 190
    .line 191
    invoke-direct/range {v0 .. v11}, Lqn0/bp$d;-><init>(Lb35/n;FLcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    :goto_5
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Lb35/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p3, Lb35/n;->d:J

    .line 7
    .line 8
    const-string/jumbo v3, "agent_uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    .line 14
    iget-object v1, p3, Lb35/n;->e:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "agent_name"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    iget-object v1, p3, Lb35/n;->H:Lb35/q;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lb35/q;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo v2, "creator_uid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 37
    .line 38
    .line 39
    iget-object v1, p3, Lb35/n;->G:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "agent_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 45
    .line 46
    .line 47
    iget v1, p3, Lb35/n;->L:I

    .line 48
    .line 49
    const-string/jumbo v2, "serial_number"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 53
    .line 54
    .line 55
    iget-object p3, p3, Lb35/n;->V:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "trace_id"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    if-eqz p4, :cond_2

    .line 64
    .line 65
    const-string/jumbo p3, "tab_name"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p3, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz p5, :cond_3

    .line 72
    .line 73
    const-string/jumbo p3, "tabid"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3, p5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    new-instance p3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-direct {p3, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p4, "dt_eid"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, p4, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "cur_pg"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    invoke-virtual {p3, p2, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const-string/jumbo p1, "parent_eid"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p1, p6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 132
    .line 133
    .line 134
    if-eqz p7, :cond_5

    .line 135
    .line 136
    invoke-virtual {p7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p7, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    invoke-virtual {p3, p2, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-static {p0, p3}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
