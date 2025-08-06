.class public final Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/repo/buyerorder/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u00020\u0001:\u0001\u000eB\u0011\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u001b\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0006H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;",
        "Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;",
        "rspData",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;",
        "localPayStatus",
        "",
        "orderId",
        "",
        "h",
        "g",
        "",
        "i",
        "Lcom/tencent/ecommerce/repo/buyerorder/b$a;",
        "a",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/d;",
        "f",
        "(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "payParams",
        "Lcom/tencent/ecommerce/repo/buyerorder/b$b;",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "status",
        "c",
        "d",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "coroutineDispatcher",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->b:Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic e(Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->h(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "local_pay_status_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private final h(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->UNPAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p2, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->Companion:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;->order_info:Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/proto/ecom/common_qshop_common_order_info/ECOrderInfo$OrderInfo;->state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;->a(I)Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->getPayStatus()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->PAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 29
    .line 30
    if-ne p2, v1, :cond_1

    .line 31
    .line 32
    if-eq p1, v1, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    if-ne p2, v1, :cond_2

    .line 36
    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    return v0
.end method

.method private final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->remove(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/repo/buyerorder/b$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderDetail$2;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/repo/buyerorder/b$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderPayStatus$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$fetchOrderPayStatus$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "update order pay status: orderId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", status: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ECQShopOrderInfoRepository"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->value:I

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->setInt(Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;->f:Lcom/tencent/ecommerce/base/config/service/ECLocalConfig;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->UNPAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 8
    .line 9
    iget v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->value:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/config/api/IECLocalConfig$a;->d(Lcom/tencent/ecommerce/base/config/api/IECLocalConfig;Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_2

    .line 26
    .line 27
    aget-object v4, v0, v3

    .line 28
    .line 29
    iget v5, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->value:I

    .line 30
    .line 31
    if-ne v5, p1, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v5, v2

    .line 36
    :goto_1
    if-eqz v5, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_2
    if-eqz v4, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->UNPAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 47
    .line 48
    :goto_3
    return-object v4
.end method

.method final synthetic f(Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailRsp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$QueryOrderDetailReq;->pay_status_from_client:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;->PAID:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayStatus;

    .line 14
    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$b;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/buyerorder/ECQShopOrderInfoRepository$b;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "trpc.ecom.qshop_order_query_svr.QshopOrderQuerySvr"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "/trpc.ecom.qshop_order_query_svr.QshopOrderQuerySvr/QueryOrderDetail"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v1, p1, v0, p3}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
