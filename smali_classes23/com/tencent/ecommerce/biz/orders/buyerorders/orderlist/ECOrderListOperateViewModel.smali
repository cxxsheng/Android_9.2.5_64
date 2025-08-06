.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 B2\u00020\u0001:\u0001CB\u000f\u0012\u0006\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008@\u0010AJ\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u001e\u0010\t\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J&\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005J<\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012J\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u001a\u0010(\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u001d\u0010.\u001a\u0008\u0012\u0004\u0012\u00020%0)8\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020/0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010\'R\u001d\u00104\u001a\u0008\u0012\u0004\u0012\u00020/0)8\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010+\u001a\u0004\u00083\u0010-R\u001d\u00108\u001a\u0008\u0012\u0004\u0012\u0002050)8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010+\u001a\u0004\u00087\u0010-R\u001b\u0010=\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "",
        "orderId",
        "token",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;",
        "scene",
        "",
        "E1",
        "F1",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "newAddress",
        "O1",
        "payParams",
        "",
        "price",
        "",
        "spuIds",
        "",
        "productType",
        "payTypeId",
        "M1",
        "L1",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;",
        "i",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;",
        "operateRepository",
        "Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "m",
        "Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "orderRepository",
        "C",
        "Ljava/lang/String;",
        "errorTip",
        "D",
        "modifyAddressSucceedTips",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;",
        "E",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_payOrderEvent",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "F",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "I1",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "payOrderEvent",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;",
        "G",
        "_toastEvent",
        "H",
        "J1",
        "toastEvent",
        "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e;",
        "I",
        "H1",
        "orderListOperateEvent",
        "J",
        "Lkotlin/Lazy;",
        "G1",
        "()Lcom/tencent/ecommerce/repo/buyerorder/b;",
        "orderInfoRepo",
        "Landroid/app/Application;",
        "application",
        "<init>",
        "(Landroid/app/Application;)V",
        "K",
        "a",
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
.field public static final K:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;

.field private final D:Ljava/lang/String;

.field private final E:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;

.field private final i:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;

.field private final m:Lcom/tencent/ecommerce/repo/buyerorder/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->K:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->k()Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->i:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ecommerce/repo/ServiceLocator;->i()Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->m:Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x69080177

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v0, 0x69080172

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->D:Ljava/lang/String;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-static {p1, p1, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->E:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 52
    .line 53
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->F:Lkotlinx/coroutines/flow/SharedFlow;

    .line 58
    .line 59
    invoke-static {p1, p1, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->G:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->H:Lkotlinx/coroutines/flow/SharedFlow;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;->a()Lkotlinx/coroutines/flow/SharedFlow;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->I:Lkotlinx/coroutines/flow/SharedFlow;

    .line 76
    .line 77
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$orderInfoRepo$2;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$orderInfoRepo$2;

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->J:Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->G1()Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic B1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->m:Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic C1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->E:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic D1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->G:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private final G1()Lcom/tencent/ecommerce/repo/buyerorder/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/repo/buyerorder/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic x1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic y1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic z1(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;)Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->i:Lcom/tencent/ecommerce/repo/buyerorder/orderlist/d;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final E1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v9, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$cancelOrder$1;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v3, v9

    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$cancelOrder$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final F1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v9, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$confirmReceive$1;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    move-object v3, v9

    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    invoke-direct/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$confirmReceive$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final H1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/repo/buyerorder/orderlist/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->I:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->F:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final J1()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;->H:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L1(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$notifyPaySucceed$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$notifyPaySucceed$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final M1(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;II)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v13, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    move-object v3, v13

    .line 11
    move-object v4, p0

    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    move-object v6, p1

    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move-wide/from16 v8, p3

    .line 18
    .line 19
    move-object/from16 v10, p5

    .line 20
    .line 21
    move/from16 v11, p6

    .line 22
    .line 23
    invoke-direct/range {v3 .. v12}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$payOrder$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;ILkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object p1, v0

    .line 29
    move-object/from16 p2, v1

    .line 30
    .line 31
    move-object/from16 p3, v2

    .line 32
    .line 33
    move-object/from16 p4, v13

    .line 34
    .line 35
    move/from16 p5, v3

    .line 36
    .line 37
    move-object/from16 p6, v4

    .line 38
    .line 39
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ecommerce/biz/orders/address/ECAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v10, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$updateAddress$1;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    move-object v3, v10

    .line 11
    move-object v4, p0

    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    move-object v7, p3

    .line 15
    move-object v8, p4

    .line 16
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel$updateAddress$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/ECOrderListOperateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Lcom/tencent/ecommerce/biz/orders/buyerorders/orderlist/OrderListScene;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method
