.class final Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->handleFeedEvent(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V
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
    c = "com.tencent.qqguild.directmessage.service.impl.FeedBoxSummaryServiceImpl$handleFeedEvent$1"
    f = "FeedBoxSummaryServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x7c,
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "calculatedEvent"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;",
            "Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;-><init>(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 41
    .line 42
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getFeedBoxStoreDispatcher$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v5, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->$event:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 56
    .line 57
    invoke-direct {v5, v6, v7, v1, v2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1$1;-><init>(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->label:I

    .line 63
    .line 64
    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 72
    .line 73
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$handleFeedEvent$1;->label:I

    .line 80
    .line 81
    invoke-static {p1, v1, p0}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$dispatchEventOnMainThread(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
