.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008+\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00a3\u00012\u00020\u00012\u00020\u0002:\u0002\u00a4\u0001B\t\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u001a\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016J\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0002J\u0008\u0010\u0017\u001a\u00020\u0007H\u0002J\u0008\u0010\u0018\u001a\u00020\u0007H\u0002J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\nH\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0010\u0010!\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0011H\u0002J\u0008\u0010\"\u001a\u00020\u0007H\u0002J\u0008\u0010#\u001a\u00020\u0007H\u0002J\u0008\u0010$\u001a\u00020\u0007H\u0002J\u0016\u0010(\u001a\u00020\u00072\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0002J\u0008\u0010)\u001a\u00020\u0011H\u0002J\u0012\u0010+\u001a\u00020\u00072\u0008\u0010*\u001a\u0004\u0018\u00010&H\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0008\u0010-\u001a\u00020\u0011H\u0002J\u0008\u0010.\u001a\u00020\u0007H\u0002J\u0008\u0010/\u001a\u00020\u0007H\u0002J\u0008\u00100\u001a\u00020\u0007H\u0002J\u0008\u00101\u001a\u00020\u0007H\u0002J\u0008\u00102\u001a\u00020\u0007H\u0002J\u0008\u00103\u001a\u00020\u0007H\u0002J\u0008\u00104\u001a\u00020\u0007H\u0002J\u0008\u00105\u001a\u00020\u0007H\u0002J\u0008\u00106\u001a\u00020\u0007H\u0002J\u0008\u00107\u001a\u00020\u0007H\u0002J\u0008\u00108\u001a\u00020\u0007H\u0002J\u0010\u00109\u001a\u00020\u00072\u0006\u0010*\u001a\u00020&H\u0002J\u0010\u0010;\u001a\u00020\u00072\u0006\u0010:\u001a\u00020\u0011H\u0002J\u0008\u0010<\u001a\u00020\u0007H\u0002J\u0010\u0010>\u001a\u00020\u00072\u0006\u0010=\u001a\u00020\u0011H\u0002R\u0016\u0010A\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010C\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010@R\u0016\u0010F\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010K\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010M\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010ER\u0016\u0010O\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010JR\u0016\u0010Q\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010ER\u0016\u0010U\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010W\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR\u0016\u0010Z\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010YR\u0016\u0010]\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010\\R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010e\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010bR\u0016\u0010i\u001a\u00020f8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010m\u001a\u00020j8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010q\u001a\u00020n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010u\u001a\u00020r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010y\u001a\u00020v8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010}\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010\u007f\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010|R\u0018\u0010\u0081\u0001\u001a\u00020z8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010|R\u001a\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010\\R\u001a\u0010\u008b\u0001\u001a\u00030\u0088\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001a\u0010\u008f\u0001\u001a\u00030\u008c\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001c\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\'\u0010\u009c\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0005\u0012\u00030\u0099\u00010\u0098\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Eg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "onDestroyView",
        "onClick",
        "",
        "getBusinessDescription",
        "",
        "onBackPressed",
        "onResume",
        "Og",
        "onPause",
        "initArguments",
        "Jh",
        "Ph",
        "rootView",
        "initUI",
        "Uh",
        "Hh",
        "Kh",
        "Ih",
        "Vh",
        "isEditable",
        "Xh",
        "xh",
        "wh",
        "vh",
        "",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "tabList",
        "yh",
        "Oh",
        "tabInfo",
        "zh",
        "doEnterAnim",
        "Nh",
        "Ah",
        "Bh",
        "Rh",
        "Qh",
        "Wh",
        "Eh",
        "Dh",
        "Fh",
        "Lh",
        "Ch",
        "Mh",
        "Gh",
        "isSuccess",
        "Sh",
        "uh",
        "isWindowShow",
        "Th",
        "P",
        "Z",
        "isLiveOpened",
        "Q",
        "isMaster",
        "R",
        "Ljava/lang/String;",
        "userId",
        "S",
        "roomId",
        "T",
        "I",
        "channel",
        "U",
        "programId",
        "V",
        "liveType",
        "W",
        "couponId",
        "",
        "X",
        "J",
        "livePlayTimeSec",
        "Y",
        "windowInitTimeMs",
        "Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;",
        "Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;",
        "viewModel",
        "a0",
        "Landroid/view/View;",
        "emptyOutside",
        "b0",
        "rootContainer",
        "Landroid/view/animation/Animation;",
        "c0",
        "Landroid/view/animation/Animation;",
        "enterAnim",
        "d0",
        "exitAnim",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "e0",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycleView",
        "Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;",
        "g0",
        "Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;",
        "skeleton",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;",
        "h0",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;",
        "titleBarContainer",
        "Landroid/widget/ImageView;",
        "i0",
        "Landroid/widget/ImageView;",
        "backBtn",
        "Landroid/widget/TextView;",
        "j0",
        "Landroid/widget/TextView;",
        "windowCenterTitle",
        "k0",
        "addProductBtn",
        "l0",
        "operatorBtn",
        "Lcom/google/android/material/tabs/TabLayout;",
        "m0",
        "Lcom/google/android/material/tabs/TabLayout;",
        "tabLayout",
        "n0",
        "tablayoutMask",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "o0",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Lza0/b;",
        "p0",
        "Lza0/b;",
        "fragmentAdapter",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "q0",
        "Lcom/tencent/ecommerce/base/report/service/k;",
        "showPageCostTime",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;",
        "r0",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;",
        "currentFragment",
        "",
        "",
        "s0",
        "Ljava/util/Map;",
        "schemeCallbackParams",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "t0",
        "Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;",
        "schemeCallback",
        "<init>",
        "()V",
        "u0",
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
.field public static final u0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Z

.field private Q:Z

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:I

.field private U:Ljava/lang/String;

.field private V:I

.field private W:Ljava/lang/String;

.field private X:J

.field private Y:J

.field private Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

.field private a0:Landroid/view/View;

.field private b0:Landroid/view/View;

.field private c0:Landroid/view/animation/Animation;

.field private d0:Landroid/view/animation/Animation;

.field private e0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field private f0:Landroidx/recyclerview/widget/RecyclerView;

.field private g0:Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

.field private h0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;

.field private i0:Landroid/widget/ImageView;

.field private j0:Landroid/widget/TextView;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/TextView;

.field private m0:Lcom/google/android/material/tabs/TabLayout;

.field private n0:Landroid/view/View;

.field private o0:Landroidx/viewpager2/widget/ViewPager2;

.field private p0:Lza0/b;

.field private final q0:Lcom/tencent/ecommerce/base/report/service/k;

.field private r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

.field private s0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->u0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->R:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->S:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->U:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->W:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/k;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;->SHOW_COST_TIME_SCENE_LIVE_WINDOW:Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/report/service/k;-><init>(Lcom/tencent/ecommerce/base/report/service/ECShowPageCostTimeScene;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->q0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->s0:Ljava/util/Map;

    .line 30
    .line 31
    return-void
.end method

.method private final Ah()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Nh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->uh()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x69010007

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->d0:Landroid/view/animation/Animation;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->b0:Landroid/view/View;

    .line 25
    .line 26
    const-string/jumbo v1, "rootContainer"

    .line 27
    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->b0:Landroid/view/View;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->d0:Landroid/view/animation/Animation;

    .line 45
    .line 46
    const-string/jumbo v2, "exitAnim"

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->d0:Landroid/view/animation/Animation;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    new-instance v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$b;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$b;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final Bh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "rootContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Ch()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Dh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "viewModel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->M1(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private final Eh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ah()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Fh()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 6
    .line 7
    const-string/jumbo v1, "viewModel"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->M1(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Lh()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private final Gh(Lcom/tencent/ecommerce/repo/live/TabInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;->c0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment$a;->a()Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSearchFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "ARG_TAB_INFO"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, v1

    .line 39
    :goto_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const v2, 0x69060302

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->h0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v0, "titleBarContainer"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;->setIsTouchable(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final Hh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->g0:Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "skeleton"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;->hide()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "recycleView"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final Ih()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "tabLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->n0:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "tablayoutMask"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->j0:Landroid/widget/TextView;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "windowCenterTitle"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final Jh()V
    .locals 3

    .line 1
    sget-object v0, Lya0/d;->b:Lya0/d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lya0/d;->p(Landroidx/fragment/app/Fragment;Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "addProductBtn"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lya0/d;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string/jumbo v2, "operatorBtn"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0, v1}, Lya0/d;->i(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final Kh()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x69060375

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->Ig()Landroid/widget/LinearLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x6906036e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->n0:Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v1, "tablayoutMask"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v1, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 38
    .line 39
    const v2, 0x69050218

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "qecommerce_skin_color_text_primary"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "tabLayout"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 76
    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {v2, v0, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v0, Lcom/google/android/material/tabs/d;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->o0:Landroidx/viewpager2/widget/ViewPager2;

    .line 95
    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    const-string/jumbo v4, "viewPager"

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    new-instance v4, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$c;

    .line 105
    .line 106
    invoke-direct {v4, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$c;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/material/tabs/d;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lcom/google/android/material/tabs/d$b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/google/android/material/tabs/d;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 116
    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    new-instance v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initTitleBarUI$3;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initTitleBarUI$3;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->d(Lcom/google/android/material/tabs/TabLayout$d;)V

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 131
    .line 132
    if-eqz v0, :cond_e

    .line 133
    .line 134
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->P:Z

    .line 135
    .line 136
    const-string/jumbo v1, "addProductBtn"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "operatorBtn"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "backBtn"

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_a
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 182
    .line 183
    if-nez v0, :cond_b

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 192
    .line 193
    if-nez v0, :cond_c

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 202
    .line 203
    if-nez v0, :cond_d

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ih()V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_e
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->vh()V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-void
.end method

.method private final Lh()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "mqqapi://ecommerce/open?target=2&channel=8"

    .line 4
    .line 5
    .line 6
    invoke-static {v2, v0, v1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final Mh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Qh()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "mqqapi://ecommerce/open?target=7&channel=8&window_type=3&src_type=internal&version=1"

    .line 13
    .line 14
    .line 15
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "&live_user_id="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->R:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "&live_room_id="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->S:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "&live_tab_id="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v2, "viewModel"

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->C1()Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$d;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v0, v1, v3, v2, v3}, Lcom/tencent/ecommerce/biz/router/ECScheme;->f(Ljava/lang/String;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Ljava/util/Map;ILjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private final Nh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "rootContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private final Oh()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method private final Ph()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "viewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->W:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    xor-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->I1(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final Qh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/base/eventbus/ThreadMode;->MAIN:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$e;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$e;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 8
    .line 9
    .line 10
    const-class v3, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$f;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$f;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 18
    .line 19
    .line 20
    const-class v3, Lwa0/b;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$g;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$g;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 28
    .line 29
    .line 30
    const-class v3, Lwa0/d;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$h;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$h;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 38
    .line 39
    .line 40
    const-class v3, Lwa0/g;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$i;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$i;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 48
    .line 49
    .line 50
    const-class v3, Lwa0/h;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$j;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$j;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 58
    .line 59
    .line 60
    const-class v3, Lwa0/a;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final Rh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "viewModel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$registerLiveDataObserver$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$k;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->B1()Landroidx/lifecycle/LiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$l;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$m;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->z1()Landroidx/lifecycle/LiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$n;

    .line 112
    .line 113
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$n;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final Sh(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/report/service/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/base/report/service/m;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/report/service/m;->a(Z)Lcom/tencent/ecommerce/base/report/service/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x3

    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/m;->c(I)Lcom/tencent/ecommerce/base/report/service/m;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/m;->d()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->q0:Lcom/tencent/ecommerce/base/report/service/k;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/k;->b(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "[reportShowPageCostWhenGetNetworkData] params = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "ECLiveWindowMainFragment"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final Th(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "com.tencent.ecommerce.biz.live_window"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "isWindowShow"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[sendBroadcast] isWindowShow = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final Uh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "recycleView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->g0:Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "skeleton"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;->show()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->yh(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Vh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "tabLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->n0:Landroid/view/View;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "tablayoutMask"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->j0:Landroid/widget/TextView;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v1, "windowCenterTitle"

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Wh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    const-string/jumbo v1, "tabLayout"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->A()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    const-string/jumbo v3, "viewModel"

    .line 17
    .line 18
    .line 19
    if-ge v2, v0, :cond_5

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v4, v2}, Lcom/google/android/material/tabs/TabLayout;->z(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v5, v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->E1(I)Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/TabInfo;->a()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lez v5, :cond_3

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v3, Lcom/tencent/ecommerce/repo/live/TabInfo;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v6, 0x28

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/TabInfo;->a()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x29

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v3, v3, Lcom/tencent/ecommerce/repo/live/TabInfo;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-virtual {v4, v3}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->j0:Landroid/widget/TextView;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    const-string/jumbo v1, "windowCenterTitle"

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->B1()Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->zh(Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "addProductBtn"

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

.method private final Xh(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->wh()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->xh()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->T:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lza0/b;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->p0:Lza0/b;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "fragmentAdapter"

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

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "operatorBtn"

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

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->s0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private final doEnterAnim()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x69010006

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->c0:Landroid/view/animation/Animation;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->b0:Landroid/view/View;

    .line 15
    .line 16
    const-string/jumbo v1, "rootContainer"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->b0:Landroid/view/View;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->c0:Landroid/view/animation/Animation;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    const-string/jumbo v2, "enterAnim"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->e0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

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

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/google/android/material/tabs/TabLayout;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->m0:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tabLayout"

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

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->h0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "titleBarContainer"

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

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic ih(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewModel"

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

.method private final initArguments()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v4, "scheme_callback_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v3

    .line 34
    :goto_1
    invoke-static {v2}, Lo90/a;->b(Ljava/lang/String;)Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->t0:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    const-string/jumbo v2, "is_live_opened"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "1"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput-boolean v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->P:Z

    .line 57
    .line 58
    const-string/jumbo v2, "is_master"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput-boolean v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 70
    .line 71
    const-string/jumbo v2, "live_user_id"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v2, v3

    .line 82
    :goto_2
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->R:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "live_room_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v4, "0"

    .line 92
    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move-object v2, v4

    .line 98
    :goto_3
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->S:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "channel"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move-object v2, v4

    .line 111
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->T:I

    .line 116
    .line 117
    const-string/jumbo v2, "live_play_time"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v2, v4

    .line 128
    :goto_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    iput-wide v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->X:J

    .line 133
    .line 134
    const-string/jumbo v2, "live_program_id"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_6

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move-object v2, v3

    .line 145
    :goto_6
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->U:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v2, "live_type"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    move-object v4, v2

    .line 157
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->V:I

    .line 162
    .line 163
    const-string/jumbo v2, "coupon_id"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    move-object v3, v0

    .line 173
    :cond_8
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->W:Ljava/lang/String;

    .line 174
    .line 175
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "initArguments, isLiveOpened:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->P:Z

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, ", isMaster:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v2, ", intent.extras:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x690602ef

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->b0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x690603ff

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->a0:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x690602d0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    const-string/jumbo v1, "recycleView"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x6906034e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->e0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 71
    .line 72
    const v0, 0x69060404

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->h0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowTitleBar;

    .line 82
    .line 83
    const v0, 0x690603ee

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v0, 0x690603f1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->j0:Landroid/widget/TextView;

    .line 104
    .line 105
    const v0, 0x690603fe

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 115
    .line 116
    const v0, 0x690603ed

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->a0:Landroid/view/View;

    .line 128
    .line 129
    if-nez v0, :cond_2

    .line 130
    .line 131
    const-string/jumbo v3, "emptyOutside"

    .line 132
    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 141
    .line 142
    const-string/jumbo v3, "backBtn"

    .line 143
    .line 144
    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 154
    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    const/high16 v3, 0x42480000    # 50.0f

    .line 161
    .line 162
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/util/e;->c(F)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v0, v3}, Lcom/tencent/ecommerce/base/ktx/ViewExtKt;->a(Landroid/view/View;I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    const-string/jumbo v3, "operatorBtn"

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    const-string/jumbo v3, "addProductBtn"

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const v0, 0x690603e7

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->o0:Landroidx/viewpager2/widget/ViewPager2;

    .line 205
    .line 206
    new-instance p1, Lza0/b;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lza0/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->p0:Lza0/b;

    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->o0:Landroidx/viewpager2/widget/ViewPager2;

    .line 214
    .line 215
    const-string/jumbo v0, "viewPager"

    .line 216
    .line 217
    .line 218
    if-nez p1, :cond_7

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->p0:Lza0/b;

    .line 224
    .line 225
    if-nez v3, :cond_8

    .line 226
    .line 227
    const-string/jumbo v4, "fragmentAdapter"

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->o0:Landroidx/viewpager2/widget/ViewPager2;

    .line 237
    .line 238
    if-nez p1, :cond_9

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment$initUI$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->f0:Landroidx/recyclerview/widget/RecyclerView;

    .line 252
    .line 253
    if-nez p1, :cond_a

    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    invoke-static {p1}, Lz90/c;->a(Landroidx/recyclerview/widget/RecyclerView;)Lz90/a$b;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p1, v2}, Lz90/a$b;->q(Z)Lz90/a$b;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/16 v0, 0xa

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Lz90/a$b;->l(I)Lz90/a$b;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const v0, 0x69030088

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Lz90/a$b;->m(I)Lz90/a$b;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1, v2}, Lz90/a$b;->o(Z)Lz90/a$b;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    const/16 v0, 0x9

    .line 284
    .line 285
    invoke-virtual {p1, v0}, Lz90/a$b;->n(I)Lz90/a$b;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const v0, 0x6907007b

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Lz90/a$b;->p(I)Lz90/a$b;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Lz90/a$b;->r()Lz90/a;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->g0:Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 301
    .line 302
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Kh()V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->doEnterAnim()V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->o0:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "viewPager"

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

.method public static final synthetic kh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Lcom/tencent/ecommerce/repo/live/TabInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Gh(Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Hh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic nh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Mh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ph()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Sh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic qh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic rh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Uh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic sh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Wh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Xh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final uh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->s0:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Sh()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->s0:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->t0:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;->onCallbackFinished(Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "onDestroyView callback="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->t0:Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", json:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final vh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "backBtn"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "addProductBtn"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    const/4 v1, -0x2

    .line 32
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xb

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0xf

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string/jumbo v2, "operatorBtn"

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const v1, 0x6908013d

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private final wh()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ih()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->P:Z

    .line 5
    .line 6
    const-string/jumbo v1, "addProductBtn"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "operatorBtn"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "backBtn"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->zh(Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final xh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->i0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "backBtn"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "operatorBtn"

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->P:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    const-string/jumbo v1, "addProductBtn"

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    const-string/jumbo v1, "viewModel"

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->yh(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method private final yh(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/TabInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->P:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ih()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Vh()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ih()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 37
    .line 38
    const-string/jumbo v2, "addProductBtn"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "operatorBtn"

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x8

    .line 45
    .line 46
    if-eqz v1, :cond_8

    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/tencent/ecommerce/repo/live/TabInfo;->h:Z

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-boolean v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->P:Z

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move v4, v0

    .line 64
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 79
    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 89
    .line 90
    if-nez v0, :cond_7

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_8
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->l0:Landroid/widget/TextView;

    .line 100
    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->k0:Landroid/widget/TextView;

    .line 110
    .line 111
    if-nez v0, :cond_a

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->zh(Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_b
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ih()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method private final zh(Lcom/tencent/ecommerce/repo/live/TabInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Oh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "windowCenterTitle"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/TabInfo;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    sget-object v2, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_QSHOP:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 25
    .line 26
    if-ne p1, v2, :cond_2

    .line 27
    .line 28
    const p1, 0x6908015c

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const p1, 0x69080138

    .line 33
    .line 34
    .line 35
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo p1, "("

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ")"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->j0:Landroid/widget/TextView;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->j0:Landroid/widget/TextView;

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    const v0, 0x6908013a

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-void
.end method


# virtual methods
.method public Eg()I
    .locals 1

    .line 1
    const/4 v0, 0x0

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
    const-string/jumbo v0, "ECLiveWindowMainFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070056

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onBackPressed()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "viewModel"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    xor-int/2addr v0, v2

    .line 61
    invoke-virtual {v3, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->M1(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return v2

    .line 65
    :cond_4
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Nh()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ah()V

    .line 72
    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onBackPressed()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x690603ff

    .line 29
    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Eh()V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const v3, 0x690603ee

    .line 45
    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Dh()V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const v3, 0x690603fe

    .line 61
    .line 62
    .line 63
    if-ne v2, v3, :cond_6

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Fh()V

    .line 66
    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const v2, 0x690603ed

    .line 77
    .line 78
    .line 79
    if-ne v1, v2, :cond_8

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ch()V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_8
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "unknown click, id:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "ECLiveWindowMainFragment"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "onClick"

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Y:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->initArguments()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Z:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v0, "viewModel"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowMainViewModel;->G1(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Th(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 9
    .line 10
    const-string/jumbo v1, "EC_STAGE_LIVE_WINDOW_HOST"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 18
    .line 19
    const-string/jumbo v1, "EC_STAGE_LIVE_WINDOW_GUEST"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 9
    .line 10
    const-string/jumbo v1, "EC_STAGE_LIVE_WINDOW_HOST"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 18
    .line 19
    const-string/jumbo v1, "EC_STAGE_LIVE_WINDOW_GUEST"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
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
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->initUI(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Rh()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Qh()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Ph()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Jh()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowMainFragment;->Th(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
