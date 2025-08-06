.class final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.ecommerce.biz.detail.repo.saas.ECDetailCustomRepo$requestCustomLiveData$2$1"
    f = "ECDetailCustomRepo.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0xda,
        0x1be
    }
    m = "invokeSuspend"
    n = {
        "response",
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

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->L$1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->p:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v5, "product_id"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->q:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v5, "seller_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->s:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v5, "goods_type"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/tencent/ecommerce/base/network/api/b;->a:Lcom/tencent/ecommerce/base/network/api/b;

    .line 86
    .line 87
    iput v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->label:I

    .line 88
    .line 89
    const-string/jumbo v5, "trpc.ecom.shop_url_distribute_svr.ShopUrlDistribute"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "/trpc.ecom.shop_url_distribute_svr.ShopUrlDistribute/GetShopJumpInfo"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6, v1, p1, p0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    :goto_0
    move-object v1, p1

    .line 103
    check-cast v1, Lcom/tencent/ecommerce/base/network/api/d;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->c(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput v3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->label:I

    .line 118
    .line 119
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v3, v0, :cond_4

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_4
    move-object v0, p1

    .line 127
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    xor-int/2addr p1, v4

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ljava/util/List;

    .line 162
    .line 163
    invoke-static {p1, v3, v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->e(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;Ljava/util/List;Lcom/tencent/ecommerce/base/network/api/d;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->f(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 177
    .line 178
    invoke-static {p1, v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->g(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;Lcom/tencent/ecommerce/base/network/api/d;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    return-object p1

    .line 189
    :catchall_0
    move-exception p1

    .line 190
    invoke-interface {v0, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method
