.class final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->o(Lorg/json/JSONObject;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.detail.repo.saas.ECDetailCustomRepo$loadDetailFromCache$2"
    f = "ECDetailCustomRepo.kt"
    i = {
        0x0
    }
    l = {
        0x1be
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $preloadAdapterData:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $relatedData:Ljava/util/List;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->$preloadAdapterData:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->$relatedData:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->$preloadAdapterData:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->$relatedData:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->label:I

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->c(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lkotlinx/coroutines/sync/Mutex;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->label:I

    .line 42
    .line 43
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    move-object v0, p1

    .line 51
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->$preloadAdapterData:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52
    .line 53
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/util/List;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-interface {v1, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->$relatedData:Ljava/util/List;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1, v3, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$loadDetailFromCache$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->f(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method
