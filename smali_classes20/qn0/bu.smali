.class public final Lqn0/bu;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lrn0/o;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lrn0/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrn0/b;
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
    const v0, -0x4a5d38f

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.RoleCard (RoleCard.kt:34)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x42000000    # 32.0f

    .line 36
    .line 37
    sub-float/2addr v0, v1

    .line 38
    const/high16 v2, 0x41300000    # 11.0f

    .line 39
    .line 40
    sub-float/2addr v0, v2

    .line 41
    sub-float/2addr v0, v1

    .line 42
    const/4 v2, 0x2

    .line 43
    int-to-float v2, v2

    .line 44
    div-float v6, v0, v2

    .line 45
    .line 46
    iget-object v0, p0, Lrn0/o;->b:Lb35/a;

    .line 47
    .line 48
    iget-object v0, v0, Lb35/a;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-double v2, v0

    .line 55
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    div-double/2addr v2, v4

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    double-to-int v7, v2

    .line 63
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/ntcompose/ui/platform/a;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/platform/a;->f()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sub-float/2addr v2, v1

    .line 80
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lqn0/bu$a;

    .line 85
    .line 86
    invoke-direct {v1, p1, p0}, Lqn0/bu$a;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/o;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v0, Lqn0/bu$b;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    move-object v4, p0

    .line 97
    move-object v5, p1

    .line 98
    move-object v8, p2

    .line 99
    invoke-direct/range {v3 .. v8}, Lqn0/bu$b;-><init>(Lrn0/o;Lcom/tencent/kuikly/core/nvi/serialization/json/e;FILrn0/b;)V

    .line 100
    .line 101
    .line 102
    const v2, -0x53aaf926

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    const/16 v7, 0x6008

    .line 114
    .line 115
    const/16 v8, 0xe

    .line 116
    .line 117
    move-object v6, p3

    .line 118
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-nez p3, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance v0, Lqn0/bu$c;

    .line 138
    .line 139
    invoke-direct {v0, p0, p1, p2, p4}, Lqn0/bu$c;-><init>(Lrn0/o;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lrn0/b;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method public static final b(Lrn0/o;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2

    .line 1
    const-string/jumbo v0, "card_style"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lrn0/o;->b:Lb35/a;

    .line 10
    .line 11
    iget-object p0, p0, Lb35/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "subject_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
