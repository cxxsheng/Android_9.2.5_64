.class final Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;->h(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.ecommerce.biz.detail.repo.shop.data.ECShopProductDetailData$requestProductDetailData$2"
    f = "ECShopProductDetailData.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x49,
        0x4a
    }
    m = "invokeSuspend"
    n = {
        "commentAsync",
        "contentData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field final synthetic $method:Ljava/lang/String;

.field final synthetic $requestParams:Lorg/json/JSONObject;

.field final synthetic $response:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $service:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$service:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$method:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$requestParams:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$service:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$method:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$requestParams:Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    move-object v0, v7

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v7, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    new-instance v7, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2$contentAsync$1;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v7, p0, v1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2$contentAsync$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v4, p1

    .line 58
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v7, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2$commentAsync$1;

    .line 63
    .line 64
    invoke-direct {v7, p0, v1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2$commentAsync$1;-><init>(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->label:I

    .line 74
    .line 75
    invoke-interface {v10, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->label:I

    .line 87
    .line 88
    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v0, :cond_4

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    move-object v0, p1

    .line 96
    move-object p1, v1

    .line 97
    :goto_1
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 105
    .line 106
    new-instance v2, Lorg/json/JSONObject;

    .line 107
    .line 108
    iget-object v3, v0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;->d:Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    const-string/jumbo v3, "comment_data"

    .line 120
    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/a;->d:Lorg/json/JSONObject;

    .line 123
    .line 124
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData$requestProductDetailData$2;->this$0:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;->b(Lcom/tencent/ecommerce/biz/detail/repo/shop/data/ECShopProductDetailData;)Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
