.class public final Ltn0/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(ILc35/al;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lln0/e;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p1    # Lc35/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lln0/e;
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
            "(I",
            "Lc35/al;",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lln0/e;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const v0, 0x25c121b6

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p6

    .line 11
    .line 12
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v4, p8, 0x20

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v14, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v14, p5

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.creative_center.view.BotListCell (BotListCell.kt:44)"

    .line 33
    .line 34
    .line 35
    move/from16 v15, p7

    .line 36
    .line 37
    invoke-static {v0, v15, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v15, p7

    .line 42
    .line 43
    :goto_1
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-static {v0, v4, v6, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/high16 v4, 0x42a60000    # 83.0f

    .line 52
    .line 53
    invoke-static {v0, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Ltn0/d$a;

    .line 58
    .line 59
    move-object/from16 v12, p3

    .line 60
    .line 61
    invoke-direct {v4, v12, v2, v1, v3}, Ltn0/d$a;-><init>(Ljava/util/Set;Lc35/al;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static {v0, v7, v4, v6, v5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->c(Lcom/tencent/ntcompose/core/i;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    new-instance v0, Ltn0/d$b;

    .line 70
    .line 71
    move-object/from16 v11, p4

    .line 72
    .line 73
    invoke-direct {v0, v2, v11, v1, v3}, Ltn0/d$b;-><init>(Lc35/al;Lkotlin/jvm/functions/Function1;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 74
    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v20, 0x3

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    move-object/from16 v19, v0

    .line 85
    .line 86
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 91
    .line 92
    new-instance v5, Ltn0/d$c;

    .line 93
    .line 94
    invoke-direct {v5, v2, v14}, Ltn0/d$c;-><init>(Lc35/al;Lln0/e;)V

    .line 95
    .line 96
    .line 97
    const v7, -0x4f562b28

    .line 98
    .line 99
    .line 100
    invoke-static {v13, v7, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    const v16, 0x30188

    .line 108
    .line 109
    .line 110
    const/16 v17, 0x1a

    .line 111
    .line 112
    move-object v6, v0

    .line 113
    move-object v10, v13

    .line 114
    move/from16 v11, v16

    .line 115
    .line 116
    move/from16 v12, v17

    .line 117
    .line 118
    invoke-static/range {v4 .. v12}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v9, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    new-instance v10, Ltn0/d$d;

    .line 138
    .line 139
    move-object v0, v10

    .line 140
    move/from16 v1, p0

    .line 141
    .line 142
    move-object/from16 v2, p1

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    move-object/from16 v4, p3

    .line 147
    .line 148
    move-object/from16 v5, p4

    .line 149
    .line 150
    move-object v6, v14

    .line 151
    move/from16 v7, p7

    .line 152
    .line 153
    move/from16 v8, p8

    .line 154
    .line 155
    invoke-direct/range {v0 .. v8}, Ltn0/d$d;-><init>(ILc35/al;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lln0/e;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-void
.end method

.method public static final b(Ljava/lang/String;ILc35/al;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc35/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "dt_eid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_bas_agent_card"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    const-string/jumbo v1, "serial_number"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lc35/al;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v1, "agent_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p2, Lc35/al;->d:J

    .line 36
    .line 37
    const-string/jumbo p1, "agent_uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    .line 43
    iget-object p1, p2, Lc35/al;->e:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v1, "agent_name"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    iget-object p1, p2, Lc35/al;->m:Lc35/am;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget-object p1, p1, Lc35/am;->d:Lc35/v;

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-wide v2, p1, Lc35/v;->d:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p1, v1

    .line 68
    :goto_0
    const-string/jumbo v2, "friends_number"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 72
    .line 73
    .line 74
    iget-object p1, p2, Lc35/al;->m:Lc35/am;

    .line 75
    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    iget-object p1, p1, Lc35/am;->d:Lc35/v;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-wide p1, p1, Lc35/v;->e:J

    .line 83
    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_1
    const-string/jumbo p1, "message_number"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "cur_pg"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lin0/j;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
