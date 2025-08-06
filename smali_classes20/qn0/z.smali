.class public final Lqn0/z;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Landroidx/compose/runtime/MutableState;Lb35/k;Lrn0/b;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lb35/k;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lb35/k;",
            "Lrn0/b;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x429231fc    # -0.0580578f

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.category_home.view.CategoryListFooter (CategoryListFooter.kt:17)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-static {p3, v0}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->b(Landroidx/compose/runtime/Composer;I)Lcom/tencent/ntcompose/material/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    xor-int/2addr v0, v2

    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/ntcompose/material/q;->b(Z)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lqn0/z$a;

    .line 42
    .line 43
    invoke-direct {v6, p2, p1, p0, v1}, Lqn0/z$a;-><init>(Lrn0/b;Lb35/k;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/material/q;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lqn0/z$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lqn0/z$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 49
    .line 50
    .line 51
    const v3, -0x2abfe7ab

    .line 52
    .line 53
    .line 54
    invoke-static {p3, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const v9, 0x180c00

    .line 64
    .line 65
    .line 66
    const/16 v10, 0x16

    .line 67
    .line 68
    move-object v8, p3

    .line 69
    invoke-static/range {v1 .. v10}, Lcom/tencent/ntcompose/material/FooterRefreshKt;->a(Lcom/tencent/ntcompose/material/q;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;FFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v0, Lqn0/z$c;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p2, p4}, Lqn0/z$c;-><init>(Landroidx/compose/runtime/MutableState;Lb35/k;Lrn0/b;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method
