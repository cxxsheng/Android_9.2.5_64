.class final Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository;->getShopProductDetailData(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/tencent/ecommerce/base/network/api/d<",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/ecommerce/base/network/api/d;",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/c;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.detail.repo.shop.ECShopProductDetailRepository$getShopProductDetailData$response$1"
    f = "ECShopProductDetailRepository.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $method:Ljava/lang/String;

.field final synthetic $params:Lorg/json/JSONObject;

.field final synthetic $service:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$service:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$method:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$params:Lorg/json/JSONObject;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$service:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$method:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$params:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$service:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$method:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1$a;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1$a;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->$params:Lorg/json/JSONObject;

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/ECShopProductDetailRepository$getShopProductDetailData$response$1;->label:I

    .line 40
    .line 41
    invoke-static {p1, v1, v3, v4, p0}, Lcom/tencent/ecommerce/base/network/service/a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkJsonContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    return-object p1
.end method
