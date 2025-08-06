.class final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.ecommerce.biz.detail.repo.saas.ECDetailHostRepo$requestHostLiveData$2$2"
    f = "ECDetailHostRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xb5,
        0x159
    }
    m = "invokeSuspend"
    n = {
        "it",
        "$this$withLock$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/utils/e;->a:Lcom/tencent/ecommerce/biz/detail/utils/e;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 50
    .line 51
    iget-object v6, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->u:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->t:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->v:Z

    .line 56
    .line 57
    invoke-virtual {p1, v6, v7, v1, v3}, Lcom/tencent/ecommerce/biz/detail/utils/e;->a(Ljava/lang/String;Ljava/lang/String;ZZ)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const-string/jumbo v9, "trpc.ecom.select_product_list_svr.SelectProductListSvr"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "/trpc.ecom.select_product_list_svr.SelectProductListSvr/SelectProductList"

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 78
    .line 79
    iget-object v11, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->s:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->label:I

    .line 82
    .line 83
    move-object v13, p0

    .line 84
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRelatedRepo;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    :goto_0
    move-object v1, p1

    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->c(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Lkotlinx/coroutines/sync/Mutex;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->label:I

    .line 109
    .line 110
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v4, v0, :cond_4

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_4
    move-object v0, p1

    .line 118
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    move v3, v5

    .line 135
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast v1, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo$requestHostLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;->f(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailHostRepo;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception p1

    .line 164
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
