.class public final Lm21/ba;
.super Ll21/jj;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lg21/aj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll21/jj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg21/aj;

    .line 5
    .line 6
    invoke-direct {v0}, Lg21/aj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm21/ba;->x:Lg21/aj;

    .line 10
    .line 11
    const-string/jumbo v0, "kGuideViewHasShownKey"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lm21/ba;->y:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static final T0(Lm21/ba;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x6ff1f316

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQTransferCenterActivity.sendFileLoadingView (QQTransferCenterActivity.kt:460)"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lm21/ba;->x:Lg21/aj;

    .line 25
    .line 26
    iget-object v0, v0, Lg21/aj;->F:Landroidx/compose/runtime/MutableState;

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v7, Lm21/be;->m:Lm21/be;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x3

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Lm21/i;->e:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/16 v6, 0xc08

    .line 63
    .line 64
    const/4 v7, 0x6

    .line 65
    move-object v5, p1

    .line 66
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v0, Lm21/bf;

    .line 86
    .line 87
    invoke-direct {v0, p0, p2}, Lm21/bf;-><init>(Lm21/ba;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldr0/a;->B0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->T(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final U0(Lg21/aj;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lg21/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x3ef432b7

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQTransferCenterActivity.body (QQTransferCenterActivity.kt:147)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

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
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Lm21/ba$a;

    .line 31
    .line 32
    invoke-direct {v0, p1, p0}, Lm21/ba$a;-><init>(Lg21/aj;Lm21/ba;)V

    .line 33
    .line 34
    .line 35
    const v2, -0x4901997d

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v6, 0xc08

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    move-object v5, p2

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Lm21/ba$b;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, p3}, Lm21/ba$b;-><init>(Lm21/ba;Lg21/aj;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public final V0(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x3d69d1c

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQTransferCenterActivity.fullScreenEmptyView (QQTransferCenterActivity.kt:265)"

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
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x14

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->p(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->i0()Lcom/tencent/kuikly/core/base/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1}, Lbq3/c;->a(F)Lbq3/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v1, Lm21/ba$c;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lm21/ba$c;-><init>(Lm21/ba;)V

    .line 54
    .line 55
    .line 56
    const v4, -0x6d663a2

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v4, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v7, 0x6008

    .line 66
    .line 67
    const/16 v8, 0xc

    .line 68
    .line 69
    move-object v1, v0

    .line 70
    move-object v6, p1

    .line 71
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/material/SurfaceKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, Lm21/ba$d;

    .line 91
    .line 92
    invoke-direct {v0, p0, p2}, Lm21/ba$d;-><init>(Lm21/ba;I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public final W0(Lg21/aj;Lcom/tencent/ntcompose/foundation/lazy/a;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lg21/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/foundation/lazy/a;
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
    const v0, -0x1c3cae51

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.QQTransferCenterActivity.historyView (QQTransferCenterActivity.kt:298)"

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
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Lm21/ba$e;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, p4}, Lm21/ba$e;-><init>(Lg21/aj;Lcom/tencent/ntcompose/foundation/lazy/a;I)V

    .line 33
    .line 34
    .line 35
    const v2, -0x20195f4b

    .line 36
    .line 37
    .line 38
    invoke-static {p3, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v6, 0xc08

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    move-object v5, p3

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Lm21/ba$f;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1, p2, p4}, Lm21/ba$f;-><init>(Lm21/ba;Lg21/aj;Lcom/tencent/ntcompose/foundation/lazy/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public final b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onModalModeBackPressed"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 14
    .line 15
    invoke-virtual {p1}, Lg21/aj;->s()Lu21/d;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lu21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p1, v1, p2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final t0(Lcom/tencent/ntcompose/activity/a;)V
    .locals 12
    .param p1    # Lcom/tencent/ntcompose/activity/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ldr0/a;->t0(Lcom/tencent/ntcompose/activity/a;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "show_share_view"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v4, "file_set_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "cover_path"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Lxq0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "http"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    const-string/jumbo v5, "file:"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_1

    .line 86
    .line 87
    const-string/jumbo v5, "file://"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v4}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_1
    invoke-virtual {p1, v1, v4}, Lg21/aj;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 98
    .line 99
    invoke-virtual {p1}, Lg21/aj;->s()Lu21/d;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lcom/tencent/ntcompose/activity/ComponentActivity;->k0()Lcom/tencent/kuikly/core/coroutines/f;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p1, Lu21/d;->b:Lcom/tencent/kuikly/core/coroutines/f;

    .line 108
    .line 109
    new-instance p1, Lm21/ba$g;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lm21/ba$g;-><init>(Lm21/ba;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x336c6bc3

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {p0, v1, p1, v3, v1}, Lcom/tencent/ntcompose/activity/c;->e(Lcom/tencent/ntcompose/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v4, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v5, p1, Lg21/aj;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, p1, Lg21/aj;->E:Lg21/aj$e;

    .line 139
    .line 140
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->t(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/fx;)V

    .line 141
    .line 142
    .line 143
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v8, Lg21/ao;

    .line 150
    .line 151
    invoke-direct {v8, p1}, Lg21/ao;-><init>(Lg21/aj;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "kQQFTCenterFileSetStatusDidChangeNotification"

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v9, 0x2

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, p1, Lg21/aj;->d:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    new-instance v9, Lg21/ap;

    .line 171
    .line 172
    invoke-direct {v9, p1}, Lg21/ap;-><init>(Lg21/aj;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v7, "kQQFTCenterDidUploadFileSetNotification"

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    const/4 v10, 0x2

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, p1, Lg21/aj;->g:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    new-instance v9, Lg21/aq;

    .line 192
    .line 193
    invoke-direct {v9, p1}, Lg21/aq;-><init>(Lg21/aj;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v7, "kQQFTFileSetDidDeletedNotification"

    .line 197
    .line 198
    .line 199
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iput-object v5, p1, Lg21/aj;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    new-instance v9, Lg21/ar;

    .line 210
    .line 211
    invoke-direct {v9, p1}, Lg21/ar;-><init>(Lg21/aj;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "kQQFTFileSetDidEditFileSetNameNotification"

    .line 215
    .line 216
    .line 217
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iput-object v5, p1, Lg21/aj;->f:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    new-instance v9, Lg21/as;

    .line 228
    .line 229
    invoke-direct {v9, p1}, Lg21/as;-><init>(Lg21/aj;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, "kQQFTResetFileSetListPosition"

    .line 233
    .line 234
    .line 235
    invoke-static/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v5, p1, Lg21/aj;->h:Ljava/lang/String;

    .line 240
    .line 241
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 242
    .line 243
    sget-object v5, Lh21/a;->d:Lh21/a$a;

    .line 244
    .line 245
    invoke-virtual {v5}, Lh21/a$a;->a()Lh21/a;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const-string/jumbo v7, "has_send_entrance"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v7}, Lh21/a;->q(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iput-boolean v6, p1, Lg21/aj;->j:Z

    .line 257
    .line 258
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 259
    .line 260
    invoke-virtual {v5}, Lh21/a$a;->a()Lh21/a;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/4 v7, 0x0

    .line 265
    const-string/jumbo v8, "getUploadEntranceSwitch"

    .line 266
    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x1

    .line 271
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/module/Module$b;->b()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v5, :cond_3

    .line 280
    .line 281
    move v5, v2

    .line 282
    goto :goto_1

    .line 283
    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    :goto_1
    iput-boolean v5, p1, Lg21/aj;->k:Z

    .line 290
    .line 291
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 292
    .line 293
    invoke-virtual {p1}, Lg21/aj;->r()Ls21/f;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Ls21/f;->d:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 300
    .line 301
    invoke-static {v5, v1, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    const-string/jumbo v7, "kQQFTCenterListGridModeKey"

    .line 306
    .line 307
    .line 308
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v6, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_4

    .line 328
    .line 329
    goto :goto_2

    .line 330
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_5

    .line 335
    .line 336
    move v0, v3

    .line 337
    goto :goto_3

    .line 338
    :cond_5
    :goto_2
    move v0, v2

    .line 339
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 347
    .line 348
    iget-object p1, p1, Lg21/aj;->c:Landroidx/compose/runtime/MutableState;

    .line 349
    .line 350
    invoke-static {v5, v1, v3, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v1, p0, Lm21/ba;->y:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lm21/ba;->x:Lg21/aj;

    .line 374
    .line 375
    invoke-virtual {p1}, Lg21/aj;->t()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    new-instance v8, Lm21/aq;

    .line 383
    .line 384
    invoke-direct {v8, p0}, Lm21/aq;-><init>(Lm21/ba;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v6, "kQQFTCenterCreateUploadFileTaskStart"

    .line 388
    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    const/4 v9, 0x2

    .line 392
    const/4 v10, 0x0

    .line 393
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Lm21/ba;->z:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    new-instance v8, Lm21/ar;

    .line 404
    .line 405
    invoke-direct {v8, p0}, Lm21/ar;-><init>(Lm21/ba;)V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v6, "kQQFTCenterCreateUploadFileTaskFinish"

    .line 409
    .line 410
    .line 411
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    iput-object p1, p0, Lm21/ba;->A:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    new-instance v8, Lm21/as;

    .line 422
    .line 423
    invoke-direct {v8, p0}, Lm21/as;-><init>(Lm21/ba;)V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v6, "kQQFTCenterShowShareView"

    .line 427
    .line 428
    .line 429
    invoke-static/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iput-object p1, p0, Lm21/ba;->B:Ljava/lang/String;

    .line 434
    .line 435
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 436
    .line 437
    const-string/jumbo v0, "onCreate showTopEmptyCard:"

    .line 438
    .line 439
    .line 440
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v1, p0, Lm21/ba;->x:Lg21/aj;

    .line 445
    .line 446
    iget-boolean v1, v1, Lg21/aj;->j:Z

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    const-string/jumbo v1, " listGridMode:"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    iget-object v1, p0, Lm21/ba;->x:Lg21/aj;

    .line 458
    .line 459
    invoke-virtual {v1}, Lg21/aj;->r()Ls21/f;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    iget-object v1, v1, Ls21/f;->d:Landroidx/compose/runtime/MutableState;

    .line 464
    .line 465
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Ljava/lang/Boolean;

    .line 470
    .line 471
    const-string/jumbo v2, " hasShownGuide:"

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v0, v2}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v1, p0, Lm21/ba;->x:Lg21/aj;

    .line 479
    .line 480
    iget-object v1, v1, Lg21/aj;->c:Landroidx/compose/runtime/MutableState;

    .line 481
    .line 482
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v1, " showUploadEntrance:"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    iget-object v1, p0, Lm21/ba;->x:Lg21/aj;

    .line 502
    .line 503
    iget-boolean v1, v1, Lg21/aj;->k:Z

    .line 504
    .line 505
    const-string/jumbo v2, "QQTransferCenterActivity"

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v1, p1, v2}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-void
.end method

.method public final u0()V
    .locals 4

    .line 1
    invoke-super {p0}, Ll21/jj;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm21/ba;->x:Lg21/aj;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg21/aj;->z()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Lg21/aj;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->a0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lg21/aj;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "kQQFTCenterFileSetStatusDidChangeNotification"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lg21/aj;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "kQQFTFileSetDidDeletedNotification"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lg21/aj;->f:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "kQQFTFileSetDidEditFileSetNameNotification"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, v0, Lg21/aj;->g:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string/jumbo v3, "kQQFTCenterDidUploadFileSetNotification"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, v0, Lg21/aj;->h:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "kQQFTResetFileSetListPosition"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0}, Lg21/aj;->s()Lu21/d;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lu21/d;->q()V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->q()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lm21/ba;->z:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string/jumbo v3, "kQQFTCenterCreateUploadFileTaskStart"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v1, p0, Lm21/ba;->A:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v3, "kQQFTCenterCreateUploadFileTaskFinish"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object v1, p0, Lm21/ba;->B:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "kQQFTCenterShowShareView"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    return-void
.end method
