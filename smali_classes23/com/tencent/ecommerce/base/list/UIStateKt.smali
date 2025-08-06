.class public final Lcom/tencent/ecommerce/base/list/UIStateKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a>\u0010\t\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u001a4\u0010\u000e\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u001a0\u0010\u0011\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u001a=\u0010\u0013\u001a\u00020\u0008\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a$\u0010\u0015\u001a\u00020\u000c\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0002H\u0002\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "BEAN",
        "EXTRA",
        "Lcom/tencent/ecommerce/base/list/h;",
        "Lcom/tencent/ecommerce/base/list/IStateCenterView;",
        "stateView",
        "",
        "emptyTip",
        "errorMsg",
        "",
        "e",
        "Lcom/tencent/ecommerce/base/list/IStateRefreshView;",
        "refreshView",
        "",
        "visibleToList",
        "c",
        "Lcom/tencent/ecommerce/base/list/IStateListAdapter;",
        "adapter",
        "b",
        "Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter;",
        "g",
        "(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method private static final a(Lcom/tencent/ecommerce/base/list/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BEAN:",
            "Ljava/lang/Object;",
            "EXTRA:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/list/h<",
            "TBEAN;TEXTRA;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    xor-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/ecommerce/base/list/h;->d:Lcom/tencent/ecommerce/base/list/c;

    .line 17
    .line 18
    instance-of v0, p0, Lcom/tencent/ecommerce/base/list/c$g;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$i;->a:Lcom/tencent/ecommerce/base/list/c$i;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$j;->a:Lcom/tencent/ecommerce/base/list/c$j;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$h;->a:Lcom/tencent/ecommerce/base/list/c$h;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$b;->a:Lcom/tencent/ecommerce/base/list/c$b;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$c;->a:Lcom/tencent/ecommerce/base/list/c$c;

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    sget-object v0, Lcom/tencent/ecommerce/base/list/c$a;->a:Lcom/tencent/ecommerce/base/list/c$a;

    .line 69
    .line 70
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    :goto_0
    move p0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move p0, v2

    .line 79
    :goto_1
    if-eqz p0, :cond_7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    move v1, v2

    .line 83
    :goto_2
    return v1
.end method

.method public static final b(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateListAdapter;)V
    .locals 1
    .param p0    # Lcom/tencent/ecommerce/base/list/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ecommerce/base/list/IStateListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BEAN:",
            "Ljava/lang/Object;",
            "EXTRA:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/list/h<",
            "TBEAN;TEXTRA;>;",
            "Lcom/tencent/ecommerce/base/list/IStateListAdapter<",
            "TBEAN;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ecommerce/base/list/UIStateKt;->a(Lcom/tencent/ecommerce/base/list/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/ecommerce/base/list/IStateListAdapter;->setData(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final c(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateRefreshView;Z)V
    .locals 2
    .param p0    # Lcom/tencent/ecommerce/base/list/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ecommerce/base/list/IStateRefreshView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BEAN:",
            "Ljava/lang/Object;",
            "EXTRA:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/list/h<",
            "TBEAN;TEXTRA;>;",
            "Lcom/tencent/ecommerce/base/list/IStateRefreshView;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ecommerce/base/list/UIStateKt;->a(Lcom/tencent/ecommerce/base/list/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, v0, p2}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->setVisible(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/tencent/ecommerce/base/list/h;->c:Z

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->updateHasMore(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/ecommerce/base/list/h;->d:Lcom/tencent/ecommerce/base/list/c;

    .line 14
    .line 15
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$j;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->finishRefresh(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$h;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1, v1}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->finishRefresh(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$c;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->finishLoadMore(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$a;

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    invoke-interface {p1, v1}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->finishLoadMore(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$d;

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->finishRefresh(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$g;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->finishRefresh(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    instance-of p0, p0, Lcom/tencent/ecommerce/base/list/c$e;

    .line 66
    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    invoke-interface {p1, v1}, Lcom/tencent/ecommerce/base/list/IStateRefreshView;->finishRefresh(Z)V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateRefreshView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/ecommerce/base/list/UIStateKt;->c(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateRefreshView;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final e(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lcom/tencent/ecommerce/base/list/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ecommerce/base/list/IStateCenterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BEAN:",
            "Ljava/lang/Object;",
            "EXTRA:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/list/h<",
            "TBEAN;TEXTRA;>;",
            "Lcom/tencent/ecommerce/base/list/IStateCenterView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/base/list/h;->d:Lcom/tencent/ecommerce/base/list/c;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/tencent/ecommerce/base/list/c$f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2, p0, p2}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->c(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/tencent/ecommerce/base/list/c$d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->a(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$e;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, p3}, Lcom/tencent/ecommerce/base/list/IStateCenterView;->setFailedState(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of p2, p0, Lcom/tencent/ecommerce/base/list/c$i;

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget-object p2, Lcom/tencent/ecommerce/base/list/c$h;->a:Lcom/tencent/ecommerce/base/list/c$h;

    .line 41
    .line 42
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/list/IStateCenterView;->setSucceededState()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    move-object p2, v0

    .line 9
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move-object p3, v0

    .line 14
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ecommerce/base/list/UIStateKt;->e(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final g(Lcom/tencent/ecommerce/base/list/h;Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/tencent/ecommerce/base/list/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<BEAN:",
            "Ljava/lang/Object;",
            "EXTRA:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/ecommerce/base/list/h<",
            "TBEAN;TEXTRA;>;",
            "Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter<",
            "TBEAN;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/ecommerce/base/list/UIStateKt;->a(Lcom/tencent/ecommerce/base/list/h;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/list/h;->a()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput v3, v0, Lcom/tencent/ecommerce/base/list/UIStateKt$updateToSuspendListAdapter$1;->label:I

    .line 65
    .line 66
    invoke-interface {p1, p0, v0}, Lcom/tencent/ecommerce/base/list/ISuspendStateListAdapter;->setData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method
