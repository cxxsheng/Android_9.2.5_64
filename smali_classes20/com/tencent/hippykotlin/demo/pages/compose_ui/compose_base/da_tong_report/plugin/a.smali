.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aA\u0010\u000c\u001a\u00020\n*\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005\u001at\u0010\u0014\u001a\u00020\n*\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\'\u0010\u0012\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\n0\u0005j\u0002`\u00112-\u0008\u0002\u0010\u0013\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u0011\u001a/\u0010\u0015\u001a\u00020\n*\u00020\u00002!\u0010\u000b\u001a\u001d\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0005H\u0002\u001a\u000c\u0010\u0016\u001a\u00020\n*\u00020\u0000H\u0002\u001a\u000c\u0010\u0018\u001a\u00020\u0017*\u00020\u0000H\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/event/Event;",
        "",
        "callbackWhenPageVisibilityChange",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;",
        "pagerVisibleOption",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "percentage01",
        "",
        "handler",
        "b",
        "Lcom/tencent/kuikly/core/base/event/d;",
        "exposePolicy",
        "",
        "parma",
        "Lcom/tencent/kuikly/core/base/event/EventHandlerFn;",
        "exposeCallback",
        "unExposeCallback",
        "c",
        "a",
        "e",
        "Lcom/tencent/kuikly/core/base/event/e;",
        "d",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->d(Lcom/tencent/kuikly/core/base/event/Event;)Lcom/tencent/kuikly/core/base/event/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->G1(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    :goto_1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->e(Lcom/tencent/kuikly/core/base/event/Event;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final b(Lcom/tencent/kuikly/core/base/event/Event;ZLcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lcom/tencent/kuikly/core/base/event/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Z",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->d(Lcom/tencent/kuikly/core/base/event/Event;)Lcom/tencent/kuikly/core/base/event/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    if-nez p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->F1(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v0, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->R1(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->K1(Z)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$a;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0, p3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$a;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->H1(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->e(Lcom/tencent/kuikly/core/base/event/Event;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final c(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/kuikly/core/base/event/d;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p0    # Lcom/tencent/kuikly/core/base/event/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/kuikly/core/base/event/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/event/Event;",
            "Lcom/tencent/kuikly/core/base/event/d;",
            "Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->d(Lcom/tencent/kuikly/core/base/event/Event;)Lcom/tencent/kuikly/core/base/event/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object v3, v0

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {v3, p1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->O1(Lcom/tencent/kuikly/core/base/event/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->R1(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/e;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {v3, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->K1(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->Z0()Lcom/tencent/kuikly/core/pager/b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.pager.Pager"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcom/tencent/kuikly/core/pager/Pager;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/Pager;->n3()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    xor-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;->Q1(Z)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;

    .line 52
    .line 53
    move-object v1, p2

    .line 54
    move-object v2, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v5, p4

    .line 57
    move-object v6, p3

    .line 58
    invoke-direct/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$b;-><init>(Lcom/tencent/kuikly/core/base/event/Event;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;Lcom/tencent/kuikly/core/base/event/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->a(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final d(Lcom/tencent/kuikly/core/base/event/Event;)Lcom/tencent/kuikly/core/base/event/e;
    .locals 4

    .line 1
    const-string/jumbo v0, "DTEventPlugin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/event/Event;->l1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/event/e;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/event/b;->c1()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/base/event/b;->d1(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/tencent/kuikly/core/base/event/Event;->r1(Ljava/lang/String;Lcom/tencent/kuikly/core/base/event/e;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v1
.end method

.method private static final e(Lcom/tencent/kuikly/core/base/event/Event;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->d(Lcom/tencent/kuikly/core/base/event/Event;)Lcom/tencent/kuikly/core/base/event/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a;->d(Lcom/tencent/kuikly/core/base/event/Event;)Lcom/tencent/kuikly/core/base/event/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$c;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/a$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/da_tong_report/plugin/d;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "dtAppearPercentage"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, v1}, Lcom/tencent/kuikly/core/base/event/e;->G0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
