.class public final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragmentKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001c\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lq65/b;",
        "b",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragmentKt;->b(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "[",
            "Lq65/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lq65/b;

    .line 3
    .line 4
    new-instance v1, Lq65/b;

    .line 5
    .line 6
    invoke-direct {v1}, Lq65/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "\u52a0\u8f7d\u4e2d"

    .line 10
    .line 11
    .line 12
    iput-object v2, v1, Lq65/b;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "#EAEAEA"

    .line 15
    .line 16
    .line 17
    iput-object v2, v1, Lq65/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "zplan_CreateMiniHomeFragment_\u62c9\u53d6\u521b\u7a9d"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    new-instance v6, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragmentKt$generateSource$1;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragmentKt$generateSource$1;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/16 v7, 0xe

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v1, p0

    .line 44
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
