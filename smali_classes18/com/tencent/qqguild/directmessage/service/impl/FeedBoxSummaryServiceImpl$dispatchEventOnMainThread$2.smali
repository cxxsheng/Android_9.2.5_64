.class final Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->dispatchEventOnMainThread(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.qqguild.directmessage.service.impl.FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2"
    f = "FeedBoxSummaryServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $summary:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

.field private synthetic L$0:Ljava/lang/Object;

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
            "Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->$summary:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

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
    .locals 3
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
    new-instance v0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->$summary:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;-><init>(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->this$0:Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;->access$getListeners$p(Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/service/impl/FeedBoxSummaryServiceImpl$dispatchEventOnMainThread$2;->$summary:Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;

    .line 38
    .line 39
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/tencent/qqguild/directmessage/service/IFeedBoxSummaryService$a;->a(Lcom/tencent/qqnt/msg/data/FeedsBoxEvent;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method
