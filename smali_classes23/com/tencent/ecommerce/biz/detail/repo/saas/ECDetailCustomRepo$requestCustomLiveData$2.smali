.class final Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->s(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.ecommerce.biz.detail.repo.saas.ECDetailCustomRepo$requestCustomLiveData$2"
    f = "ECDetailCustomRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $method:Ljava/lang/String;

.field final synthetic $requestParams:Lorg/json/JSONObject;

.field final synthetic $service:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$service:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$method:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$requestParams:Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$service:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$method:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->$requestParams:Lorg/json/JSONObject;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    iget v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    new-instance v3, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;

    .line 30
    .line 31
    invoke-direct {v3, p0, v6}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, p1

    .line 37
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->b(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v7, 0x1

    .line 58
    xor-int/2addr v0, v7

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    new-instance v3, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;

    .line 67
    .line 68
    invoke-direct {v3, p0, v6}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    const/4 v5, 0x0

    .line 73
    move-object v0, p1

    .line 74
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->a(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;)Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRelatedRepo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->q:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRelatedRepo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v2, ""

    .line 94
    .line 95
    .line 96
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->getString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo;->l()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    new-instance v3, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;

    .line 124
    .line 125
    invoke-direct {v3, p0, v6}, Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2$3;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/saas/ECDetailCustomRepo$requestCustomLiveData$2;Lkotlin/coroutines/Continuation;)V

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v0, p1

    .line 131
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 132
    .line 133
    .line 134
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
.end method
