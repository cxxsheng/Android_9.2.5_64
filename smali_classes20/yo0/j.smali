.class public final Lyo0/j;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lyo0/b;FLgq3/a;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lyo0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lyo0/b;",
            "F",
            "Lgq3/a;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lyo0/o;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x49c4e7ac    # 1613045.5f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.modellist.AIModelList (AIModelList.kt:26)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v11, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Left:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v11, v0, v4, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0x14

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    move-object v7, v0

    .line 45
    invoke-direct/range {v7 .. v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 49
    .line 50
    const v3, 0x3e99999a    # 0.3f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v2, Lyo0/j$a;

    .line 58
    .line 59
    move-object/from16 v3, p0

    .line 60
    .line 61
    move/from16 v4, p1

    .line 62
    .line 63
    move-object/from16 v5, p4

    .line 64
    .line 65
    invoke-direct {v2, v3, v4, v5, v6}, Lyo0/j$a;-><init>(Lyo0/b;FLkotlin/jvm/functions/Function1;I)V

    .line 66
    .line 67
    .line 68
    const v7, 0x2b563e19

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v7, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    shr-int/lit8 v2, v6, 0x9

    .line 76
    .line 77
    and-int/lit8 v2, v2, 0xe

    .line 78
    .line 79
    const v7, 0x186200

    .line 80
    .line 81
    .line 82
    or-int/2addr v2, v7

    .line 83
    sget v7, Lgq3/a;->d:I

    .line 84
    .line 85
    shl-int/lit8 v7, v7, 0x3

    .line 86
    .line 87
    or-int/2addr v2, v7

    .line 88
    shr-int/lit8 v7, v6, 0x3

    .line 89
    .line 90
    and-int/lit8 v7, v7, 0x70

    .line 91
    .line 92
    or-int/2addr v2, v7

    .line 93
    sget v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 94
    .line 95
    shl-int/lit8 v7, v7, 0x9

    .line 96
    .line 97
    or-int v15, v2, v7

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v16, 0x20

    .line 102
    .line 103
    move-object/from16 v7, p3

    .line 104
    .line 105
    move-object/from16 v8, p2

    .line 106
    .line 107
    move-object v10, v0

    .line 108
    move-object v14, v1

    .line 109
    invoke-static/range {v7 .. v16}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->c(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-nez v7, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    new-instance v8, Lyo0/j$b;

    .line 129
    .line 130
    move-object v0, v8

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move/from16 v2, p1

    .line 134
    .line 135
    move-object/from16 v3, p2

    .line 136
    .line 137
    move-object/from16 v4, p3

    .line 138
    .line 139
    move-object/from16 v5, p4

    .line 140
    .line 141
    move/from16 v6, p6

    .line 142
    .line 143
    invoke-direct/range {v0 .. v6}, Lyo0/j$b;-><init>(Lyo0/b;FLgq3/a;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method

.method public static final b(Lyo0/b;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x2fe286e8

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.modellist.ListContent (AIModelList.kt:50)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, p1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lfp0/b$b$a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->d(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/high16 v1, 0x41200000    # 10.0f

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x41800000    # 16.0f

    .line 51
    .line 52
    const/high16 v2, 0x41000000    # 8.0f

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lyo0/k;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lyo0/k;-><init>(Lyo0/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Lyo0/l;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2, p4}, Lyo0/l;-><init>(Lyo0/b;Lkotlin/jvm/functions/Function1;I)V

    .line 70
    .line 71
    .line 72
    const v2, -0x2003fb3f

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/16 v7, 0x6008

    .line 83
    .line 84
    const/16 v8, 0xe

    .line 85
    .line 86
    move-object v6, p3

    .line 87
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-nez p3, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    new-instance v0, Lyo0/m;

    .line 107
    .line 108
    invoke-direct {v0, p0, p1, p2, p4}, Lyo0/m;-><init>(Lyo0/b;FLkotlin/jvm/functions/Function1;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method
