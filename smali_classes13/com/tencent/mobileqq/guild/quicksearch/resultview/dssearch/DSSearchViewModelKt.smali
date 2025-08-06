.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0016\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u001a\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000\u001a(\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00010\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\u001a&\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\u001a&\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u0001H\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
        "Lkotlinx/coroutines/flow/Flow;",
        "b",
        "d",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;",
        "emitStatus",
        "prevData",
        "data",
        "",
        "c",
        "",
        "result",
        "",
        "e",
        "f",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;
    .locals 7
    .param p0    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 13
    .line 14
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;

    .line 18
    .line 19
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->d(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$adaptiveContentEmit$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/y;Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v1, :cond_5

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->f(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->c(Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->f(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->d(Z)V

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt;->f(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object p1

    .line 87
    :cond_8
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final d(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .param p0    # Lkotlinx/coroutines/flow/StateFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v2, v2, v3, v4}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, v4, v1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSSearchViewModelKt$interpolateEmit$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    const/16 v11, 0x3c

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move-object v1, p2

    .line 22
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->c(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;Ljava/util/List;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ">;",
            "Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-wide/16 v5, 0x0

    .line 15
    .line 16
    const-wide/16 v7, 0x0

    .line 17
    .line 18
    const-wide/16 v9, 0x0

    .line 19
    .line 20
    const/16 v11, 0x38

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    move-object v1, p2

    .line 24
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;->c(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/Object;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/t;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/v;->d(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
