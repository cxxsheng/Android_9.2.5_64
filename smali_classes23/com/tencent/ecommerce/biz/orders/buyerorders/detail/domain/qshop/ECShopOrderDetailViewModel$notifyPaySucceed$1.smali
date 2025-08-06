.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->o2(Ljava/lang/String;)V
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
    c = "com.tencent.ecommerce.biz.orders.buyerorders.detail.domain.qshop.ECShopOrderDetailViewModel$notifyPaySucceed$1"
    f = "ECShopOrderDetailViewModel.kt"
    i = {}
    l = {
        0x19c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->$orderId:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->$orderId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->z1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->label:I

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->this$0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->A1(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel$notifyPaySucceed$1;->$orderId:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->PAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 52
    .line 53
    invoke-interface {p1, v0, v1}, Lcom/tencent/ecommerce/repo/buyerorder/b;->c(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
