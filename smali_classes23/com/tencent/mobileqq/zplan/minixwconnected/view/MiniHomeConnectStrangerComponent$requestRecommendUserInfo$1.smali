.class final Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.zplan.minixwconnected.view.MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1"
    f = "MiniHomeConnectStrangerComponent.kt"
    i = {}
    l = {
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;-><init>(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;->d(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->label:I

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeNetworkKt;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, [Lz55/h;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lz55/h;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;->e(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;Lz55/h;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;->d(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent$requestRecommendUserInfo$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;

    .line 80
    .line 81
    const-string/jumbo v0, "\u5148\u6b47\u4f1a\u513f\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;->f(Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectStrangerComponent;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
