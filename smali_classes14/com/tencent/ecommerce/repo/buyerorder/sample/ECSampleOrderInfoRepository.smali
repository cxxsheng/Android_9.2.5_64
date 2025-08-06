.class public final Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/repo/buyerorder/sample/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \t2\u00020\u0001:\u0001\u0005B\u0011\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\u0006R\u0014\u0010\u000b\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;",
        "Lcom/tencent/ecommerce/repo/buyerorder/sample/a;",
        "",
        "orderId",
        "Lcom/tencent/ecommerce/repo/buyerorder/sample/a$a;",
        "a",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/api/d;",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$QueryOrderDetailRsp;",
        "c",
        "Ljava/lang/String;",
        "errorMsg",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "b",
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
.field public static final c:Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;->c:Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x69080177

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
            "Lcom/tencent/ecommerce/repo/buyerorder/sample/a$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$fetchOrderDetail$2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$fetchOrderDetail$2;-><init>(Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

.method final synthetic c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$QueryOrderDetailRsp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$QueryOrderDetailReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$QueryOrderDetailReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/ecommerce/repo/proto/ecom/qshop_sample_svr/ECQshopSampleSvr$QueryOrderDetailReq;->order_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$b;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/ecommerce/repo/buyerorder/sample/ECSampleOrderInfoRepository$b;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "trpc.ecom.qshop_sample_svr.CreativeSvr"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "/trpc.ecom.qshop_sample_svr.CreativeSvr/QueryOrderDetail"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1, v0, p2}, Lcom/tencent/ecommerce/base/network/service/a;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/network/api/IECNetworkPBContracts;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
