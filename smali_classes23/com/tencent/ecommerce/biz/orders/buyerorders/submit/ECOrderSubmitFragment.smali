.class public Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00df\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008#\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001o\u0008\u0016\u0018\u0000 \u00b2\u00012\u00020\u0001:\u0002\u00b3\u0001B\t\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J\u000c\u0010\u0004\u001a\u00020\u0003*\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0018\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J \u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0002J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0008\u0010\u001a\u001a\u00020\u0018H\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u000bH\u0002J\u0012\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0002J \u0010#\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\rH\u0002J\u0018\u0010$\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\rH\u0002J\u0018\u0010%\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\"\u001a\u00020\rH\u0002J\u0010\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&H\u0002J\u0008\u0010)\u001a\u00020\u0005H\u0002J\u0008\u0010*\u001a\u00020\u0005H\u0002J&\u00102\u001a\u0002012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\r0+2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/H\u0002J\u0012\u00104\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u00105\u001a\u00020\u000bH\u0016J\u0008\u00106\u001a\u00020\u0015H\u0016J\u0008\u00107\u001a\u00020\u0005H\u0016J\u0018\u0010:\u001a\u00020\u00052\u0006\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u0015H\u0016J\u0008\u0010;\u001a\u00020\rH\u0016J\u0008\u0010<\u001a\u00020\u0015H\u0016J\u0008\u0010=\u001a\u00020\u000bH\u0016J\u0008\u0010>\u001a\u00020\u000bH\u0016J\u0008\u0010?\u001a\u00020\u000bH\u0016J\u001a\u0010@\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u00103\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010C\u001a\u00020\u00038\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010F\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010H\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010J\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010ER\u0018\u0010L\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010ER\u0018\u0010N\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010ER\u0018\u0010Q\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010T\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001b\u0010Z\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010W\u001a\u0004\u0008]\u0010^R-\u0010e\u001a\u0014\u0012\u0004\u0012\u00020a\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020\r0`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010W\u001a\u0004\u0008c\u0010dR\u0018\u0010h\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010j\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u0018\u0010n\u001a\u0004\u0018\u00010k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010v\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010y\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010|\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0017\u0010\u0080\u0001\u001a\u00020}8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010{R\u0018\u0010\u0084\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010{R*\u0010\u008c\u0001\u001a\u00030\u0085\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R*\u0010\u0094\u0001\u001a\u00030\u008d\u00018\u0004@\u0004X\u0084.\u00a2\u0006\u0018\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0018\u0010\u0096\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0095\u0001\u0010xR\u001a\u0010\u009a\u0001\u001a\u00030\u0097\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001R\u0018\u0010\u009c\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u009b\u0001\u0010{R\u0018\u0010\u009e\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u009d\u0001\u0010xR\u001a\u0010\u00a0\u0001\u001a\u00030\u0097\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0099\u0001R\u0018\u0010\u00a2\u0001\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u00a1\u0001\u0010{R\u0018\u0010\u00a6\u0001\u001a\u00030\u00a3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001R \u0010\u00ab\u0001\u001a\u00030\u00a7\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u00a8\u0001\u0010W\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u0018\u0010\u00af\u0001\u001a\u00030\u00ac\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\u00a8\u0006\u00b4\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/os/Bundle;",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;",
        "Th",
        "",
        "Xh",
        "Landroid/view/View;",
        "view",
        "initViews",
        "Yh",
        "",
        "isQShop",
        "",
        "version",
        "fi",
        "Landroid/widget/TextView;",
        "agreementContentView",
        "agreement",
        "jumpUrl",
        "ei",
        "",
        "triggerFrom",
        "hi",
        "Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;",
        "Nh",
        "Oh",
        "networkSuccess",
        "di",
        "Lcom/tencent/ecommerce/biz/orders/address/ECAddress;",
        "address",
        "ci",
        "errorType",
        "errorCode",
        "errorMsg",
        "Lh",
        "Wh",
        "Kh",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;",
        "submitResult",
        "Mh",
        "initData",
        "gi",
        "",
        "orderIds",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
        "payType",
        "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;",
        "orderDetailRsp",
        "Lorg/json/JSONObject;",
        "Jh",
        "savedInstanceState",
        "onCreate",
        "Zh",
        "Rh",
        "bi",
        "isVisible",
        "bottomBarHeightPx",
        "ai",
        "getBusinessDescription",
        "getContentLayoutId",
        "Lg",
        "Ng",
        "Og",
        "onViewCreated",
        "P",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;",
        "sku",
        "Q",
        "Ljava/lang/String;",
        "adClickId",
        "R",
        "activityId",
        "S",
        "sourceFrom",
        "T",
        "contentId",
        "U",
        "groupId",
        "V",
        "Ljava/lang/Boolean;",
        "isBuyAll",
        "W",
        "Z",
        "hadShowRecheckLotteryDialog",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;",
        "X",
        "Lkotlin/Lazy;",
        "Vh",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;",
        "viewModel",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;",
        "Y",
        "Ph",
        "()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;",
        "blindBoxViewModel",
        "Lcom/tencent/ecommerce/base/list/ListViewModel;",
        "Lcom/tencent/ecommerce/biz/orders/realname/b;",
        "Lcom/tencent/ecommerce/biz/orders/realname/a;",
        "Sh",
        "()Lcom/tencent/ecommerce/base/list/ListViewModel;",
        "realNamelistViewModel",
        "a0",
        "Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;",
        "createRealNameDialog",
        "b0",
        "selectRealNameDialog",
        "Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;",
        "c0",
        "Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;",
        "selectRealNameLayout",
        "com/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1",
        "d0",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;",
        "itemOperationListener",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;",
        "e0",
        "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;",
        "adapter",
        "f0",
        "Landroid/view/View;",
        "bottomArea",
        "g0",
        "Landroid/widget/TextView;",
        "priceTv",
        "Landroid/widget/ImageView;",
        "h0",
        "Landroid/widget/ImageView;",
        "belowZeroIv",
        "i0",
        "discountTv",
        "j0",
        "submitBtn",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "k0",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "Uh",
        "()Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "setStateView",
        "(Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;)V",
        "stateView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "l0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "setRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "recyclerView",
        "m0",
        "agreementContainer",
        "Landroid/widget/CheckBox;",
        "n0",
        "Landroid/widget/CheckBox;",
        "agreementCheckBox",
        "o0",
        "agreementContent",
        "p0",
        "privacyAgreementContainer",
        "q0",
        "privacyAgreementCheckBox",
        "r0",
        "privacyAgreementContent",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "s0",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showPageCostTimeReporter",
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;",
        "t0",
        "Qh",
        "()Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;",
        "captchaDialog",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "u0",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "checkedChangeListener",
        "<init>",
        "()V",
        "v0",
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
.field public static final v0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

.field private Q:Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/Boolean;

.field private W:Z

.field private final X:Lkotlin/Lazy;

.field private final Y:Lkotlin/Lazy;

.field private final Z:Lkotlin/Lazy;

.field private a0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

.field private b0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

.field private c0:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;

.field private final d0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;

.field private final e0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;

.field private f0:Landroid/view/View;

.field private g0:Landroid/widget/TextView;

.field private h0:Landroid/widget/ImageView;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/widget/TextView;

.field protected k0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field protected l0:Landroidx/recyclerview/widget/RecyclerView;

.field private m0:Landroid/view/View;

.field private n0:Landroid/widget/CheckBox;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/view/View;

.field private q0:Landroid/widget/CheckBox;

.field private r0:Landroid/widget/TextView;

.field private final s0:Lcom/tencent/ecommerce/base/report/service/k;

.field private final t0:Lkotlin/Lazy;

.field private final u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->v0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "-1"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->S:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$viewModel$2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$viewModel$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$1;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$2;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->X:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$3;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$3;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$4;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$$special$$inlined$viewModels$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Y:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/ecommerce/base/list/ListRepository;

    .line 60
    .line 61
    sget-object v1, Lcom/tencent/ecommerce/repo/ServiceLocator;->i:Lcom/tencent/ecommerce/repo/ServiceLocator;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->o()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;->getRealNameListDataSource()Lcom/tencent/ecommerce/base/list/BaseListDataSource;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1}, Lcom/tencent/ecommerce/repo/ServiceLocator;->o()Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/tencent/ecommerce/biz/orders/realname/IECRealNameListRepo;->getListOperator()Lcom/tencent/ecommerce/base/list/b;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x4

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v1, v0

    .line 83
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ecommerce/base/list/ListRepository;-><init>(Lcom/tencent/ecommerce/base/list/BaseListDataSource;Lcom/tencent/ecommerce/base/list/b;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/ecommerce/base/list/d;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/base/list/d;-><init>(Lcom/tencent/ecommerce/base/list/IListRepository;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    .line 92
    .line 93
    const-class v2, Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v3, Lcom/tencent/ecommerce/base/list/ListViewModelLazyKt$listViewModels$1;

    .line 100
    .line 101
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/base/list/ListViewModelLazyKt$listViewModels$1;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lcom/tencent/ecommerce/base/list/ListViewModelLazyKt$listViewModels$2;

    .line 105
    .line 106
    invoke-direct {v4, v1}, Lcom/tencent/ecommerce/base/list/ListViewModelLazyKt$listViewModels$2;-><init>(Lcom/tencent/ecommerce/base/list/d;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2, v3, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Z:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->d0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;

    .line 122
    .line 123
    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/OrderSubmitListItemOperationListener;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->e0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/k;

    .line 129
    .line 130
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;->SHOW_COST_TIME_ORDER_SUBMIT:Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/report/service/k;-><init>(Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->s0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 136
    .line 137
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->t0:Lkotlin/Lazy;

    .line 144
    .line 145
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$b;->d:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$b;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 148
    .line 149
    return-void
.end method

.method public static final synthetic Ah(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->V:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->ci(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ch(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->di(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->ei(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Fh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->b0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Gh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->fi(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->gi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ih(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->hi(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jh(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;",
            "Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p3, v3, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/k;->c(Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;ZILjava/lang/Object;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    const-string/jumbo v2, "-"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x3e

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "order_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-object p1, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "seller_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "shop_id"

    .line 45
    .line 46
    .line 47
    iget-object v1, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "spu_id"

    .line 53
    .line 54
    .line 55
    iget-object v1, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "sku_id"

    .line 61
    .line 62
    .line 63
    iget-object v1, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "pri_sort_id"

    .line 69
    .line 70
    .line 71
    iget-object v1, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p3, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$f;->h:Z

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    const-string/jumbo p1, "0"

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo p1, "1"

    .line 85
    .line 86
    .line 87
    :goto_0
    const-string/jumbo p3, "address_is_empty"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "source_from"

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->S:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->T:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    const-string/jumbo p3, "content_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    :cond_1
    iget p1, p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->id:I

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "payment_method"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method private final Kh(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, -0xd05

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x69080175

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v0, :cond_7

    .line 9
    .line 10
    const/16 v0, -0x8ae

    .line 11
    .line 12
    if-eq p1, v0, :cond_6

    .line 13
    .line 14
    const/16 v0, -0x457

    .line 15
    .line 16
    if-eq p1, v0, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0xa

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$5$1;

    .line 56
    .line 57
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$5$1;-><init>(Lcom/tencent/ecommerce/base/ui/g;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 71
    .line 72
    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Qh()Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Qh()Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Qh()Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$3;

    .line 103
    .line 104
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$3;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Eg(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->o2()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/ecommerce/base/ui/g;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-direct {v0, v3}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$$inlined$apply$lambda$2;

    .line 145
    .line 146
    invoke-direct {v1, v0, p0, p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/base/ui/g;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/b;->a:Lcom/tencent/ecommerce/biz/advertise/b;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->o2()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Q:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p2, v0}, Lcom/tencent/ecommerce/biz/advertise/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Q:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->d(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    return-void

    .line 179
    :cond_5
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$1;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 182
    .line 183
    .line 184
    const/4 p2, 0x0

    .line 185
    invoke-static {v1, p2, p1}, Lcom/tencent/ecommerce/biz/orders/address/c;->e(ILcom/tencent/ecommerce/biz/orders/address/ECAddress;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 189
    .line 190
    const p2, 0x69080279

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 194
    .line 195
    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_6
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 200
    .line 201
    const p2, 0x6908027d

    .line 202
    .line 203
    .line 204
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 205
    .line 206
    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_7
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-direct {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    new-array v0, v1, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object p2, v0, v3

    .line 222
    .line 223
    const v1, 0x69080278

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const v0, 0x6908008b

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$$inlined$apply$lambda$1;

    .line 251
    .line 252
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitFailedCodeCaseByCase$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 259
    .line 260
    .line 261
    :goto_0
    return-void
.end method

.method private final Lh(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Wh(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Kh(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final Mh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;)V
    .locals 8

    .line 1
    sget-object v0, Lgb0/a;->b:Lgb0/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;->c()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget v4, v4, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;->id:I

    .line 15
    .line 16
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;

    .line 17
    .line 18
    invoke-direct {v5, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$dealWithSubmitSucceedResult$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v0 .. v7}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$a;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi;Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/b;->a:Lcom/tencent/ecommerce/biz/advertise/b;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->o2()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Q:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/biz/advertise/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->c:Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/advertise/ECAdAttributionReporter;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final Nh()Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/CreateRealNameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/CreateRealNameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateCreateRealNameDialog$$inlined$apply$lambda$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateCreateRealNameDialog$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/CreateRealNameLayout;->setSubmitClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;-><init>(Landroid/app/Activity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v5, v4, v5}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->Z(Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method private final Oh()Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;->setOnAccountClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$2;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;->setOnAccountDeleteListener(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$3;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$3;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;->setOnNewAccountListener(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$4;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$4;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;->setOnRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$5;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$generateSelectRealNameDialog$$inlined$apply$lambda$5;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;->setOnLoadMoreListener(Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->c0:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;-><init>(Landroid/app/Activity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, v5, v4, v5}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->Z(Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method private final Ph()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Y:Lkotlin/Lazy;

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

.method private final Qh()Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->t0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Sh()Lcom/tencent/ecommerce/base/list/ListViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/ecommerce/base/list/ListViewModel<",
            "Lcom/tencent/ecommerce/biz/orders/realname/b;",
            "Lcom/tencent/ecommerce/biz/orders/realname/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Th(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;
    .locals 3

    .line 1
    const-string/jumbo v0, "sku_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v2, v1

    .line 21
    :goto_1
    if-eqz v2, :cond_2

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->h:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku$a;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    const-string/jumbo v2, "sku_num"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_3
    new-instance p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 50
    .line 51
    invoke-direct {p1, v0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Jh(Ljava/util/List;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/PayType;Lcom/tencent/ecommerce/repo/proto/ecom/qshop_order_query_svr/ECQshopOrderQuerySvr$OrderPageDetailRsp;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->X:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Lh(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Wh(ILjava/lang/String;)Z
    .locals 4

    .line 1
    const v0, 0x69080175

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p1, v2, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq p1, v3, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq p1, v3, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->F2()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p1, v3}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$handlerErrorType$3$1;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$handlerErrorType$3$1;-><init>(Lcom/tencent/ecommerce/base/ui/g;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_3
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {p1, v3}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$handlerErrorType$$inlined$apply$lambda$2;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$handlerErrorType$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_4
    new-instance p1, Lcom/tencent/ecommerce/base/ui/g;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {p1, v3}, Lcom/tencent/ecommerce/base/ui/g;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$handlerErrorType$$inlined$apply$lambda$1;

    .line 138
    .line 139
    invoke-direct {v0, p0, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$handlerErrorType$$inlined$apply$lambda$1;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/ui/g;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 146
    .line 147
    .line 148
    return v2
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Mh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel$h$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xh()V
    .locals 1

    .line 1
    const v0, 0x6908027b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Zh()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Rg(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Rg(Z)V

    .line 20
    .line 21
    .line 22
    const v0, 0x69050135

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Tg(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$c;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Sg(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Oh()Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Yh()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->p2()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$d;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$d;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$e;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$e;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->q2()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$f;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->y2()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$g;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$g;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->z2()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$h;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$h;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->k2()Landroidx/lifecycle/LiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$i;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$i;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->t2()Landroidx/lifecycle/LiveData;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$j;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$j;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->s2()Landroidx/lifecycle/LiveData;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$k;

    .line 154
    .line 155
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$k;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-direct {v5, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x3

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v5, 0x0

    .line 193
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 194
    .line 195
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$2;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 196
    .line 197
    .line 198
    const/4 v7, 0x3

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$3;

    .line 212
    .line 213
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$3;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4;

    .line 228
    .line 229
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$4;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 230
    .line 231
    .line 232
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$5;

    .line 244
    .line 245
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$5;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 249
    .line 250
    .line 251
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    new-instance v12, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$14;

    .line 258
    .line 259
    invoke-direct {v12, p0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$14;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lkotlin/coroutines/Continuation;)V

    .line 260
    .line 261
    .line 262
    const/4 v13, 0x3

    .line 263
    const/4 v14, 0x0

    .line 264
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 265
    .line 266
    .line 267
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/4 v3, 0x0

    .line 272
    new-instance v5, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$15;

    .line 273
    .line 274
    invoke-direct {v5, p0, v1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$15;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Lkotlin/coroutines/Continuation;)V

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x3

    .line 278
    const/4 v7, 0x0

    .line 279
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const/4 v5, 0x0

    .line 291
    new-instance v6, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;

    .line 292
    .line 293
    invoke-direct {v6, p0, v0, v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initObservers$$inlined$launchAndRepeatWithViewLifecycle$6;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 294
    .line 295
    .line 296
    const/4 v7, 0x3

    .line 297
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->e0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/CheckBox;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->n0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "agreementCheckBox"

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

.method private final ci(Lcom/tencent/ecommerce/biz/orders/address/ECAddress;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/common/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/common/e;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "0"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p1, "1"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v1, "address_is_empty"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/ecommerce/biz/common/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/ecommerce/biz/common/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 23
    .line 24
    const-string/jumbo v1, "qstore_order_submit_address_ck"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/common/e;->f()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->m0:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "agreementContainer"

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

.method private final di(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->s0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x3

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, p1, v2, v1, v2}, Lcom/tencent/ecommerce/base/report/service/k;->c(Lcom/tencent/ecommerce/base/report/service/k;ILjava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->h0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "belowZeroIv"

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

.method private final ei(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v1, "\u300a"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x6

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, "\u300b"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p2

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 27
    .line 28
    invoke-direct {v2, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$n;

    .line 32
    .line 33
    invoke-direct {p2, p0, p3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$n;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/16 p3, 0x12

    .line 37
    .line 38
    invoke-virtual {v2, p2, v0, v1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const p3, 0x690300b3

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Ph()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECBlindBoxViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fi(ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :goto_0
    if-eqz p2, :cond_5

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->m0:Landroid/view/View;

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "agreementContainer"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const p2, 0x690801ba

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const p2, 0x69080078

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->o0:Landroid/widget/TextView;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const-string/jumbo v1, "agreementContent"

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    if-eqz p1, :cond_4

    .line 50
    .line 51
    const-string/jumbo p1, "https://docs.qq.com/doc/DSGJ1QnhvQVhFVWxp"

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const-string/jumbo p1, "https://docs.qq.com/doc/p/1f3e665f303aa7c68757d43470e7875ec80c794c"

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->ei(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->f0:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "bottomArea"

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

.method private final gi()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x69080282

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->c0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->f0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x690801aa

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/g;->j0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final hi(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->a0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Nh()Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->a0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/ecommerce/base/report/service/b;->b:Lcom/tencent/ecommerce/base/report/service/b;

    .line 20
    .line 21
    const-string/jumbo v3, "qstore_order_submit_id_check_expo"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "triger"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x4

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v2 .. v7}, Lcom/tencent/ecommerce/base/report/api/IECDataReport$a;->a(Lcom/tencent/ecommerce/base/report/api/IECDataReport;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->a0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private final initData()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;->h2(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;ZILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final initViews(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x69060059

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->f0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x69060390

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->g0:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x69060032

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/ImageView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$l;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$l;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->h0:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v0, 0x6906038d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->i0:Landroid/widget/TextView;

    .line 52
    .line 53
    const v0, 0x69060357

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->j0:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x6906034e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initViews$$inlined$apply$lambda$2;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initViews$$inlined$apply$lambda$2;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;->setRetryListener(Lkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->k0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 82
    .line 83
    const v0, 0x690602c0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->m0:Landroid/view/View;

    .line 91
    .line 92
    const v0, 0x690602c1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/CheckBox;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->n0:Landroid/widget/CheckBox;

    .line 107
    .line 108
    const v0, 0x690602c2

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->o0:Landroid/widget/TextView;

    .line 118
    .line 119
    const v0, 0x6906028d

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->p0:Landroid/view/View;

    .line 127
    .line 128
    const v0, 0x6906028e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/CheckBox;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->u0:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->q0:Landroid/widget/CheckBox;

    .line 143
    .line 144
    const v0, 0x6906028f

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/widget/TextView;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->r0:Landroid/widget/TextView;

    .line 154
    .line 155
    const v0, 0x6906025d

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->e0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/g;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/h;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/h;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$m;

    .line 186
    .line 187
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$m;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->j0:Landroid/widget/TextView;

    .line 196
    .line 197
    if-nez p1, :cond_0

    .line 198
    .line 199
    const-string/jumbo v0, "submitBtn"

    .line 200
    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_0
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initViews$6;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$initViews$6;-><init>(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V

    .line 208
    .line 209
    .line 210
    const-wide/16 v1, 0x3e8

    .line 211
    .line 212
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->b(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->i0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "discountTv"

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

.method public static final synthetic kh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic lh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->W:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic mh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->d0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$itemOperationListener$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic nh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->g0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "priceTv"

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

.method public static final synthetic oh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/CheckBox;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->q0:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "privacyAgreementCheckBox"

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

.method public static final synthetic ph(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->p0:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "privacyAgreementContainer"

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

.method public static final synthetic qh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->r0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "privacyAgreementContent"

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

.method public static final synthetic rh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/base/list/ListViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Sh()Lcom/tencent/ecommerce/base/list/ListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic sh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->b0:Lcom/tencent/ecommerce/base/ui/SlidingUpDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic th(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->c0:Lcom/tencent/ecommerce/biz/orders/realname/widgets/SelectRealNameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic uh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->P:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "sku"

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

.method public static final synthetic vh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic wh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->j0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "submitBtn"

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

.method public static final synthetic xh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Vh()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic yh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Wh(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic zh(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->initData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Zh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public Rh()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected final Uh()Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->k0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "stateView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public Zh()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public ai(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public bi()V
    .locals 0

    .line 1
    return-void
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECOrderSubmitFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x690700ea

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "recyclerView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Th(Landroid/os/Bundle;)Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;->h:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku$a;->a()Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->P:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/model/SimpleSku;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "active_id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object p1, v0

    .line 41
    :goto_1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->R:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo v1, "qz_gdt"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object p1, v0

    .line 58
    :goto_2
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Q:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->v0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;->b(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;Landroid/os/Bundle;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const-string/jumbo p1, "-1"

    .line 76
    .line 77
    .line 78
    :goto_3
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->S:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->v0:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;

    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;->a(Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$a;Landroid/os/Bundle;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_4
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->T:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const/16 v0, 0x20

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    const-string/jumbo v0, "group_id"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->U:Ljava/lang/String;

    .line 127
    .line 128
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    const-string/jumbo v0, "buy_all"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const-string/jumbo v0, "1"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->V:Ljava/lang/Boolean;

    .line 155
    .line 156
    :cond_7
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
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Xh()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->initViews(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->Yh()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;->initData()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
