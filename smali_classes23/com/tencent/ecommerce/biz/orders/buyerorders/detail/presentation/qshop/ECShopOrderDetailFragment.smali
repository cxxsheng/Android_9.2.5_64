.class public final Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$OrderDetailListListener;,
        Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 u2\u00020\u0001:\u0002vwB\u0007\u00a2\u0006\u0004\u0008s\u0010tJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\u000c\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u001a\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\"\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0019H\u0007J\u000c\u0010\u001c\u001a\u00020\u0006*\u00020\u0002H\u0002J\u000c\u0010\u001e\u001a\u00020\u001d*\u00020\u0002H\u0002J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010 \u001a\u00020\u0004H\u0002J \u0010%\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u0006H\u0002J.\u0010+\u001a\u00020\u00042\u0006\u0010&\u001a\u00020!2\u0006\u0010#\u001a\u00020\u00062\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00060\'2\u0006\u0010*\u001a\u00020)H\u0002J\u0010\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020,H\u0002J\u0008\u0010/\u001a\u00020\u0004H\u0002J\u0010\u00101\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u000200H\u0002J\u0008\u00102\u001a\u00020\nH\u0002J\u0018\u00107\u001a\u00020\u00042\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u000205H\u0002J\u0010\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u000208H\u0002J\u0008\u0010;\u001a\u00020\u0004H\u0002J\u0008\u0010<\u001a\u00020\u0004H\u0002J\u0008\u0010=\u001a\u00020\u0004H\u0002J\u0008\u0010>\u001a\u00020\u0004H\u0002J\u0008\u0010?\u001a\u00020\u0004H\u0002J\u0008\u0010@\u001a\u00020\u0004H\u0002J\u0010\u0010A\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u000203H\u0002J\u0010\u0010B\u001a\u00020\u00062\u0006\u00104\u001a\u000203H\u0002R\u0016\u0010#\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001b\u0010O\u001a\u00020K8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010G\u001a\u0004\u0008M\u0010NR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Y\u001a\u00020T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0018\u0010a\u001a\u0004\u0018\u00010^8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010e\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010h\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010DR\u0014\u0010n\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010q\u00a8\u0006x"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "",
        "getBusinessDescription",
        "",
        "getContentLayoutId",
        "",
        "Lg",
        "Ng",
        "Og",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "onResume",
        "onPause",
        "onDestroy",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;",
        "state",
        "Ch",
        "sh",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;",
        "rh",
        "initViews",
        "yh",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
        "payResult",
        "orderId",
        "spuId",
        "nh",
        "result",
        "",
        "spuIds",
        "",
        "payPriceInFen",
        "Ah",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;",
        "errorState",
        "oh",
        "ph",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;",
        "Eh",
        "zh",
        "Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;",
        "orderState",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;",
        "headerState",
        "Dh",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;",
        "operation",
        "xh",
        "mh",
        "kh",
        "lh",
        "Fh",
        "Bh",
        "wh",
        "uh",
        "th",
        "P",
        "Ljava/lang/String;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;",
        "Q",
        "Lkotlin/Lazy;",
        "vh",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;",
        "viewModel",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;",
        "R",
        "qh",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;",
        "blindBoxViewModel",
        "Landroidx/constraintlayout/widget/Group;",
        "S",
        "Landroidx/constraintlayout/widget/Group;",
        "bottomArea",
        "Landroid/widget/TextView;",
        "T",
        "Landroid/widget/TextView;",
        "mainOperateTv",
        "U",
        "subOperateTv",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "V",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateView",
        "Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;",
        "W",
        "Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;",
        "ticketListDialog",
        "Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;",
        "X",
        "Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;",
        "ticketListView",
        "Y",
        "J",
        "lastResumeTimeMs",
        "Z",
        "scene",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;",
        "a0",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;",
        "adapter",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "b0",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showCostTimeReporter",
        "<init>",
        "()V",
        "c0",
        "a",
        "OrderDetailListListener",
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
.field public static final c0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Ljava/lang/String;

.field private final Q:Lkotlin/Lazy;

.field private final R:Lkotlin/Lazy;

.field private S:Landroidx/constraintlayout/widget/Group;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field private W:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

.field private X:Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;

.field private Y:J

.field private Z:Ljava/lang/String;

.field private final a0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;

.field private final b0:Lcom/tencent/ecommerce/base/report/service/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->c0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$2;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p0, v2, v3, v1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Q:Lkotlin/Lazy;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$3;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    const-class v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$4;

    .line 44
    .line 45
    invoke-direct {v4, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$$special$$inlined$viewModels$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3, v4, v1}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->R:Lkotlin/Lazy;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Z:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$OrderDetailListListener;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$OrderDetailListListener;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;->QQ_SHOP_ORDER_DETAIL:Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;

    .line 64
    .line 65
    invoke-direct {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/a;Lcom/tencent/ecommerce/biz/recommend/models/ECShopRecommendScene;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->a0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/k;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;->SHOW_COST_TIME_ORDER_DETAIL:Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/report/service/k;-><init>(Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->b0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 78
    .line 79
    return-void
.end method

.method private final Ah(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/util/List;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 4
    .line 5
    const v2, 0x69080193

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->o2(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/i;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->name(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v1, v3

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/ecommerce/biz/util/j;->a:Lcom/tencent/ecommerce/biz/util/j;

    .line 43
    .line 44
    invoke-virtual {p1, p4, p5}, Lcom/tencent/ecommerce/biz/util/j;->a(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p4, 0x1

    .line 49
    aput-object p1, v1, p4

    .line 50
    .line 51
    const p1, 0x69080194

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p4, 0x690801f9

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-direct {v6, v0, p1, p4}, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->e0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$a;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v7, Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;->PAY_IN_ORDER_DETAIL:Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;

    .line 75
    .line 76
    new-instance v9, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "order_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    move-object v8, p3

    .line 90
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$a;->a(Landroid/content/Context;Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedUIState;Lcom/tencent/ecommerce/biz/submitsucceed/SubmitSucceedFrom;Ljava/util/List;Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final Bh()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->h2()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_2

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v1, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment;->j0:Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->l2()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tencent/ecommerce/biz/comment/ECQShopReviewCommentFragment$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 48
    .line 49
    const-string/jumbo v1, "qstore_order_detail_bottom_button_clk"

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->f(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "invalid params. orderId: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, ", sku: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "ECShopOrderDetailFragment"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "reviewComment"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 96
    .line 97
    const v1, 0x69080177

    .line 98
    .line 99
    .line 100
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final Dh(Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->a0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;

    .line 4
    .line 5
    iget v2, p1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->value:I

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->uh(Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v3, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1, v3, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;->q0(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final Eh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->Companion:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;

    .line 11
    .line 12
    iget v4, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->b:I

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState$a;->a(I)Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;

    .line 19
    .line 20
    iget v5, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->b:I

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->uh(Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->f()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v7, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->f()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v8, v8, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$g;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->d()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->x:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;

    .line 49
    .line 50
    iget-boolean v5, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;->a:Z

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;

    .line 55
    .line 56
    iget v6, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;->a:I

    .line 57
    .line 58
    iget-object v7, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/b;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v5, v6, v7, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;

    .line 69
    .line 70
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->z:Lcom/tencent/ecommerce/biz/orders/common/a;

    .line 74
    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    new-instance v11, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;

    .line 78
    .line 79
    iget-object v6, v4, Lcom/tencent/ecommerce/biz/orders/common/a;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, v4, Lcom/tencent/ecommerce/biz/orders/common/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->p:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 90
    .line 91
    iget-object v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;

    .line 92
    .line 93
    iget-object v8, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/b;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->q:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;

    .line 102
    .line 103
    iget-object v9, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/a;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v10, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 106
    .line 107
    move-object v5, v11

    .line 108
    invoke-direct/range {v5 .. v10}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_1
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$m;

    .line 115
    .line 116
    iget-object v15, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->m:Lcom/tencent/ecommerce/biz/orders/common/e;

    .line 117
    .line 118
    iget-object v13, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->x:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;

    .line 121
    .line 122
    iget-boolean v6, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;->b:Z

    .line 123
    .line 124
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->n:Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 125
    .line 126
    iget-boolean v14, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;->d:Z

    .line 127
    .line 128
    iget-boolean v5, v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;->c:Z

    .line 129
    .line 130
    move-object v12, v4

    .line 131
    move/from16 v16, v6

    .line 132
    .line 133
    move-object/from16 v17, v7

    .line 134
    .line 135
    move/from16 v18, v5

    .line 136
    .line 137
    invoke-direct/range {v12 .. v18}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$m;-><init>(Ljava/lang/String;ZLcom/tencent/ecommerce/biz/orders/common/e;ZLcom/tencent/ecommerce/biz/orders/address/ECAddress;Z)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$m;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;

    .line 150
    .line 151
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->zh()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$c;

    .line 161
    .line 162
    iget-object v5, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v4, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$c;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;

    .line 171
    .line 172
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_3
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;

    .line 176
    .line 177
    iget-object v6, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->p:Ljava/util/List;

    .line 178
    .line 179
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->q:Ljava/util/List;

    .line 180
    .line 181
    iget-object v8, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->v:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;

    .line 182
    .line 183
    iget-object v9, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->C:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->zh()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v12, 0x1

    .line 190
    xor-int/lit8 v10, v5, 0x1

    .line 191
    .line 192
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->zh()Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    move-object v5, v4

    .line 197
    invoke-direct/range {v5 .. v11}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$i;-><init>(Ljava/util/List;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/e;Ljava/lang/String;ZZ)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->e()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/util/Collection;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    xor-int/2addr v4, v12

    .line 214
    if-eqz v4, :cond_4

    .line 215
    .line 216
    new-instance v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$f;

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->e()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-direct {v4, v5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$f;-><init>(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :cond_4
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;

    .line 229
    .line 230
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object v5, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->s:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$n;

    .line 234
    .line 235
    if-eqz v5, :cond_5

    .line 236
    .line 237
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->zh()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-nez v5, :cond_8

    .line 248
    .line 249
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$h;

    .line 250
    .line 251
    invoke-direct {v0, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->th(Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->p:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 262
    .line 263
    iget v15, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->c:I

    .line 264
    .line 265
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->r:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 266
    .line 267
    iget-wide v8, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->b:J

    .line 268
    .line 269
    iget-wide v10, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->c:J

    .line 270
    .line 271
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->x:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;

    .line 272
    .line 273
    iget-boolean v7, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;->e:Z

    .line 274
    .line 275
    iget-object v13, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->p:Ljava/util/List;

    .line 276
    .line 277
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 282
    .line 283
    iget-object v13, v13, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->l:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->g()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v22

    .line 289
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->REFUND:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 290
    .line 291
    if-eq v3, v6, :cond_7

    .line 292
    .line 293
    sget-object v6, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_CANCELED:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 294
    .line 295
    if-ne v3, v6, :cond_6

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_6
    move-object v3, v13

    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_7
    :goto_0
    move/from16 v23, v12

    .line 303
    .line 304
    move-object v3, v13

    .line 305
    :goto_1
    move-object v13, v5

    .line 306
    move-wide/from16 v16, v8

    .line 307
    .line 308
    move-wide/from16 v18, v10

    .line 309
    .line 310
    move/from16 v20, v7

    .line 311
    .line 312
    move-object/from16 v21, v3

    .line 313
    .line 314
    invoke-direct/range {v13 .. v23}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$h;-><init>(Ljava/lang/String;IJJZLjava/lang/String;Ljava/util/List;Z)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_8
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$d;

    .line 324
    .line 325
    iget-object v4, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->a:Ljava/lang/String;

    .line 326
    .line 327
    iget-wide v5, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->f:J

    .line 328
    .line 329
    const/16 v28, 0x0

    .line 330
    .line 331
    iget-object v7, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->x:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;

    .line 332
    .line 333
    iget-boolean v7, v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/i;->f:Z

    .line 334
    .line 335
    iget-object v8, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->r:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;

    .line 336
    .line 337
    iget-object v9, v8, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 338
    .line 339
    iget-wide v10, v8, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/g;->e:J

    .line 340
    .line 341
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    const v13, 0x690801cd

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v33

    .line 352
    iget-object v8, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->i:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v13, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->j:Ljava/lang/String;

    .line 355
    .line 356
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->zh()Z

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    xor-int/lit8 v36, v14, 0x1

    .line 361
    .line 362
    const/16 v37, 0x4

    .line 363
    .line 364
    const/16 v38, 0x0

    .line 365
    .line 366
    move-object/from16 v24, v3

    .line 367
    .line 368
    move-object/from16 v25, v4

    .line 369
    .line 370
    move-wide/from16 v26, v5

    .line 371
    .line 372
    move/from16 v29, v7

    .line 373
    .line 374
    move-object/from16 v30, v9

    .line 375
    .line 376
    move-wide/from16 v31, v10

    .line 377
    .line 378
    move-object/from16 v34, v8

    .line 379
    .line 380
    move-object/from16 v35, v13

    .line 381
    .line 382
    invoke-direct/range {v24 .. v38}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$d;-><init>(Ljava/lang/String;JLjava/lang/String;ZLcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->zh()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-nez v3, :cond_b

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->h()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v3, Ljava/util/ArrayList;

    .line 401
    .line 402
    const/16 v4, 0xa

    .line 403
    .line 404
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_9

    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lcom/tencent/ecommerce/biz/recommend/models/a;

    .line 426
    .line 427
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;

    .line 428
    .line 429
    iget-object v6, v4, Lcom/tencent/ecommerce/biz/recommend/models/a;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/recommend/models/a;->a()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-direct {v5, v6, v4}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    xor-int/2addr v1, v12

    .line 447
    if-eqz v1, :cond_a

    .line 448
    .line 449
    const/4 v1, 0x2

    .line 450
    new-array v1, v1, [Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f;

    .line 451
    .line 452
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$e;

    .line 453
    .line 454
    const/4 v5, 0x0

    .line 455
    aput-object v4, v1, v5

    .line 456
    .line 457
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$k;->b:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/f$k;

    .line 458
    .line 459
    aput-object v4, v1, v12

    .line 460
    .line 461
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 474
    .line 475
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 476
    .line 477
    .line 478
    :cond_b
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->a0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;

    .line 479
    .line 480
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;->p0(Ljava/util/List;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method private final Fh()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->h2()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_3

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    sget-object v3, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;->c0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$a;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->l2()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/c;->d()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/e;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/e;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 96
    .line 97
    const-string/jumbo v1, "qstore_order_detail_bottom_button_clk"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->f(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "invalid params. orderId: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ", sku: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string/jumbo v1, "ECShopOrderDetailFragment"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "reviewComment"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 144
    .line 145
    const v1, 0x69080177

    .line 146
    .line 147
    .line 148
    sget-object v3, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->nh(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->oh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->qh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Lcom/tencent/ecommerce/base/report/service/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->b0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->V:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "stateView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->W:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->X:Lcom/tencent/ecommerce/biz/orders/ticket/ECOrderTicketListView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Ah(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/util/List;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->W:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Dh(Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x6906005a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/Group;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->S:Landroidx/constraintlayout/widget/Group;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "bottomArea"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x4

    .line 21
    new-array v1, v1, [I

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/util/ECViewUtilKt;->b(Landroidx/constraintlayout/widget/Group;[I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x69060228

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->T:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x69060354

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->U:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x6906034e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initViews$$inlined$apply$lambda$1;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initViews$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->V:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 71
    .line 72
    const v0, 0x69060259

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->a0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$c;

    .line 97
    .line 98
    invoke-direct {v1, v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$c;-><init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/d;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/d;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x690600ef
        0x69060059
        0x69060228
        0x69060354
    .end array-data
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Eh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final kh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x690800b9

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->d0(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$cancelOrder$$inlined$apply$lambda$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$cancelOrder$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 37
    .line 38
    const-string/jumbo v1, "qstore_order_detail_bottom_button_clk"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->f(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final lh()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x690800c0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$confirmReceive$$inlined$apply$lambda$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$confirmReceive$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 32
    .line 33
    const-string/jumbo v1, "qstore_order_detail_bottom_button_clk"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->f(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final mh()V
    .locals 20

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->p2(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "aid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "vip.card.shelfGoods.qqshopGoods_xiaodian"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/a;->p()Lcom/tencent/ecommerce/base/report/api/IECMobileReportManager;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "card_collect"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "pg_xd_pay_continue"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "1"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const-string/jumbo v8, "pay_continue"

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const-string/jumbo v10, "4"

    .line 51
    .line 52
    .line 53
    const/16 v11, 0x6d

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x3728

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-static/range {v3 .. v19}, Lcom/tencent/ecommerce/base/report/api/IECMobileReportManager$a;->a(Lcom/tencent/ecommerce/base/report/api/IECMobileReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 74
    .line 75
    const-string/jumbo v2, "qstore_order_detail_bottom_button_clk"

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-virtual {v0, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->f(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final nh(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    new-instance v5, Lcom/tencent/ecommerce/base/ui/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v5, v0, v1, v2, v1}, Lcom/tencent/ecommerce/base/ui/d;-><init>(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$b;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/tencent/ecommerce/base/ui/d;->show()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    new-instance v10, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$dealBlindBoxPayResult$1;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v0, v10

    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$dealBlindBoxPayResult$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/base/ui/d;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    const/4 v11, 0x0

    .line 42
    move-object v6, v7

    .line 43
    move-object v7, v8

    .line 44
    move-object v8, v9

    .line 45
    move-object v9, v10

    .line 46
    move v10, p1

    .line 47
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final oh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", msg: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$g$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "ECShopOrderDetailFragment"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "dealWithErrorState"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->V:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "stateView"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 v0, 0x1

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/ecommerce/base/list/IStateCenterView$a;->b(Lcom/tencent/ecommerce/base/list/IStateCenterView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final ph()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->X1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final qh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final rh(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;
    .locals 6

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->value:I

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->values()[Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    array-length v1, v0

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_1
    if-ge v3, v1, :cond_3

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    iget v5, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->value:I

    .line 31
    .line 32
    if-ne v5, p1, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move v5, v2

    .line 37
    :goto_2
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v4, 0x0

    .line 44
    :goto_3
    if-eqz v4, :cond_4

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    sget-object v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 48
    .line 49
    :goto_4
    return-object v4
.end method

.method private final sh(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "order_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :cond_2
    return-object p1
.end method

.method private final th(Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/a;->c:[I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    aget p1, v1, p1

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 21
    .line 22
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    const p1, 0x69080040

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const p1, 0x69080259

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :pswitch_2
    const p1, 0x6908019a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final uh(Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->r()Lcom/tencent/ecommerce/base/nightmode/api/IECNightManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/nightmode/api/IECNightManager;->isNightMode()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;->PAYMENT_PENDING:Lcom/tencent/ecommerce/biz/orders/common/QShopOrderState;

    .line 16
    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 22
    .line 23
    const v0, 0x69030069

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 32
    .line 33
    const v0, 0x69030039

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    return p1
.end method

.method private final vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final wh()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;->g2()Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECOrderDetailState;->B:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/BottomAreaOperation;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->wh()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->kh()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Fh()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Bh()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->mh()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->lh()V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final yh()V
    .locals 10

    .line 1
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v5, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x0

    .line 33
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 34
    .line 35
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$3;

    .line 52
    .line 53
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$3;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v6, 0x0

    .line 70
    new-instance v7, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4;

    .line 71
    .line 72
    invoke-direct {v7, p0, v2, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x0

    .line 89
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$5;

    .line 90
    .line 91
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$5;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;

    .line 108
    .line 109
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final zh()Z
    .locals 2

    .line 1
    sget-object v0, Lo90/b;->d:Lo90/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo90/b;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/ecommerce/base/QQECChannel;->CHANNEL_QQ_VIP:Lcom/tencent/ecommerce/base/QQECChannel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/ecommerce/base/QQECChannel;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Z:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "1"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method


# virtual methods
.method public final Ch(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;)V
    .locals 12
    .param p1    # Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->S:Landroidx/constraintlayout/widget/Group;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "bottomArea"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;->a:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v1, v3

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->T:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string/jumbo v1, "mainOperateTv"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-boolean v4, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;->b:Z

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v4, v3

    .line 41
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;->c:I

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-eq v0, v4, :cond_5

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->T:Landroid/widget/TextView;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    iget v5, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;->c:I

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->T:Landroid/widget/TextView;

    .line 66
    .line 67
    if-nez v6, :cond_6

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    new-instance v9, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$updateBottomAreaState$1;

    .line 75
    .line 76
    invoke-direct {v9, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$updateBottomAreaState$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-static/range {v6 .. v11}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->U:Landroid/widget/TextView;

    .line 85
    .line 86
    const-string/jumbo v1, "subOperateTv"

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    iget-boolean v5, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;->e:Z

    .line 95
    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    move v2, v3

    .line 100
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget v0, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;->f:I

    .line 104
    .line 105
    if-eq v0, v4, :cond_a

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->U:Landroid/widget/TextView;

    .line 108
    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    iget v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;->f:I

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_a
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->U:Landroid/widget/TextView;

    .line 124
    .line 125
    if-nez v3, :cond_b

    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_b
    const-wide/16 v4, 0x0

    .line 131
    .line 132
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$updateBottomAreaState$2;

    .line 133
    .line 134
    invoke-direct {v6, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$updateBottomAreaState$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/c;)V

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public Lg()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Ng()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECShopOrderDetailFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070092

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_3

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "bundle_key_order_id"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    xor-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p3, :cond_2

    .line 35
    .line 36
    const-string/jumbo p2, "bundle_key_result_address"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/ecommerce/biz/orders/address/ECAddress;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    new-instance p3, Lcom/tencent/ecommerce/base/ui/g;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p3, v0}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const v1, 0x690800bd

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lcom/tencent/ecommerce/base/ui/g;->setTitle(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x69080171

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p3, v0}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$onActivityResult$$inlined$apply$lambda$1;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment$onActivityResult$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->sh(Landroid/os/Bundle;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->P:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "scene"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    :cond_1
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Z:Ljava/lang/String;

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->rh(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;->FROM_UNKNOWN:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/model/OrderDetailEntrance;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/domain/qshop/ECShopOrderDetailViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->a0:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/ECOrderDetailListAdapter;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPause()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 5
    .line 6
    const-string/jumbo v1, "qstore_order_detail_page_exit"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Y:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->h(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->k()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;->j(Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECOrderDetailReporter;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->Y:J

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->ph()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x6908018d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->initViews(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/detail/presentation/qshop/ECShopOrderDetailFragment;->yh()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
