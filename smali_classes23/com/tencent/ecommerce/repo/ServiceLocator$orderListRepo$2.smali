.class final Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/ServiceLocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ecommerce/base/list/ListRepository<",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/c;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/list/ListRepository;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/c;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
        "invoke",
        "()Lcom/tencent/ecommerce/base/list/ListRepository;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;->INSTANCE:Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/ecommerce/base/list/ListRepository;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/list/ListRepository<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/c;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/b;",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v6, Lcom/tencent/ecommerce/base/list/ListRepository;

    new-instance v1, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderListDataSource;

    invoke-direct {v1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/ECOrderListDataSource;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/base/list/ListRepository;-><init>(Lcom/tencent/ecommerce/base/list/BaseListDataSource;Lcom/tencent/ecommerce/base/list/b;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/repo/ServiceLocator$orderListRepo$2;->invoke()Lcom/tencent/ecommerce/base/list/ListRepository;

    move-result-object v0

    return-object v0
.end method
