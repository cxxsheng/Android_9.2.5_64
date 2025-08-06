.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;->ih(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.orderlist.ECOrderListFragment$dealBlindBoxPayResult$1"
    f = "ECOrderListFragment.kt"
    i = {}
    l = {
        0x12f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $loadingDialog:Lcom/tencent/ecommerce/base/ui/d;

.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $payResult:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

.field final synthetic $spuId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$payResult:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$spuId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$loadingDialog:Lcom/tencent/ecommerce/base/ui/d;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$payResult:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$orderId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$spuId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$loadingDialog:Lcom/tencent/ecommerce/base/ui/d;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    move-object v6, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/d;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1$url$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1$url$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->label:I

    .line 39
    .line 40
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p1, v2, v0, v2}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->c0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$orderId:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_PAY_PAGE:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->$loadingDialog:Lcom/tencent/ecommerce/base/ui/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/d;->dismiss()V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment$dealBlindBoxPayResult$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListFragment;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
