.class final Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->H1(Ljava/lang/String;Ljava/util/List;Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;)V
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
    c = "com.tencent.ecommerce.biz.submitsucceed.ECSubmitSucceedViewModel$loadRecommendProduct$1"
    f = "ECSubmitSucceedViewModel.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $params:Lorg/json/JSONObject;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->$params:Lorg/json/JSONObject;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->$params:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;-><init>(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->label:I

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
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->$params:Lorg/json/JSONObject;

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->label:I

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->C1(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;Z)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, "requestRecommendProduct"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "request recommend product error"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "ECSubmitSucceedViewModel"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->y1(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v1, Lnb0/a;->a:Lnb0/a;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;->b:Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lnb0/a;->d(Lorg/json/JSONObject;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->y1(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 121
    .line 122
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;->b:Lorg/json/JSONObject;

    .line 123
    .line 124
    const-string/jumbo v2, "cookie"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->A1(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel$loadRecommendProduct$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/g;->b:Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string/jumbo v1, "is_end"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;->B1(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedViewModel;Z)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
