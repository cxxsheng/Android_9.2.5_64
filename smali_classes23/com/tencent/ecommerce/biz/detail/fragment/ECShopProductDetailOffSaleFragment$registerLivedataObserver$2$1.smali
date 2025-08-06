.class final Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->a(Ljava/lang/Integer;)V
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
    c = "com.tencent.ecommerce.biz.detail.fragment.ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1"
    f = "ECShopProductDetailOffSaleFragment.kt"
    i = {}
    l = {
        0x139
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $spuIdList:Lorg/json/JSONArray;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->$spuIdList:Lorg/json/JSONArray;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->$spuIdList:Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;-><init>(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;Lorg/json/JSONArray;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->jh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->this$0:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2;->d:Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;->hh(Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "spu_id"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "spu_ids"

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->$spuIdList:Lorg/json/JSONArray;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "is_first_screen_recommend"

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/ecommerce/biz/detail/fragment/ECShopProductDetailOffSaleFragment$registerLivedataObserver$2$1;->label:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, p0}, Lcom/tencent/ecommerce/biz/detail/viewmodel/shop/ECShopProductDetailOffSaleViewModel;->n2(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
