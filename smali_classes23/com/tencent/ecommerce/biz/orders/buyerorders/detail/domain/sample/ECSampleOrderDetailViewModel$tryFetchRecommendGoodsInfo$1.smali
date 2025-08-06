.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->f2(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/RecommendFetchType;)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.detail.domain.sample.ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1"
    f = "ECSampleOrderDetailViewModel.kt"
    i = {}
    l = {
        0xed
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $params:Lorg/json/JSONObject;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->$params:Lorg/json/JSONObject;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->$params:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->a:Lcom/tencent/ecommerce/biz/detail/repo/shop/a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/detail/repo/shop/a;->getShopProductDetailRepository()Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->$params:Lorg/json/JSONObject;

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->label:I

    .line 37
    .line 38
    invoke-interface {p1, v1, p0}, Lcom/tencent/ecommerce/biz/detail/repo/shop/IECShopProductDetailRepository;->getShopProductDetailRelatedData(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->H1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "ECSampleOrderDetailViewModel"

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    const-string/jumbo p1, "requestRecommendProduct"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "request recommend product error"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    sget-object v3, Lnb0/a;->a:Lnb0/a;

    .line 71
    .line 72
    iget-object v4, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;->b:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lnb0/a;->d(Lorg/json/JSONObject;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "fetch recommend info: size = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v0, v4}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->C1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v3, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->Z1()Lkotlinx/coroutines/flow/StateFlow;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 125
    .line 126
    invoke-static {v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->G1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->M1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 134
    .line 135
    iget-object v3, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;->b:Lorg/json/JSONObject;

    .line 136
    .line 137
    const-string/jumbo v4, "cookie"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->I1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel$tryFetchRecommendGoodsInfo$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;->b:Lorg/json/JSONObject;

    .line 150
    .line 151
    const-string/jumbo v3, "is_end"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eq p1, v2, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    move v2, v1

    .line 162
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;->L1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/sample/ECSampleOrderDetailViewModel;Z)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
