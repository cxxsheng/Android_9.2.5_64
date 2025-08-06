.class public final Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECOnDragSortListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00b0\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00b1\u0001B\t\u00a2\u0006\u0006\u0008\u00ae\u0001\u0010\u00af\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016J\u0012\u0010\u0013\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0018\u001a\u00020\u000bH\u0016J\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u001a0\u0019J\u0006\u0010\u001c\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u001dJ\u0008\u0010\u001f\u001a\u00020\u000bH\u0002J\u0010\u0010\"\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010#\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010$\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 H\u0002J\u0010\u0010&\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020%H\u0002J\u0010\u0010\'\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010(\u001a\u00020\u000bH\u0002J\u0008\u0010)\u001a\u00020\u000bH\u0002J\u0008\u0010*\u001a\u00020\u000bH\u0002J\u001e\u0010-\u001a\u00020\u000b2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010,\u001a\u00020\u001dH\u0002J\u0010\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\rH\u0002J\u0008\u00100\u001a\u00020\u000bH\u0002J\u0010\u00102\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u001dH\u0002J\u0008\u00103\u001a\u00020\u000bH\u0002J\u0008\u00104\u001a\u00020\u000bH\u0002J\u0008\u00105\u001a\u00020\u000bH\u0002J\u0008\u00107\u001a\u000206H\u0002J\u0018\u0010;\u001a\u00020\u000b2\u0006\u00109\u001a\u0002082\u0006\u0010:\u001a\u00020\u001dH\u0002J\u0010\u0010<\u001a\u00020\u000b2\u0006\u00109\u001a\u000208H\u0002J\u0010\u0010=\u001a\u00020\u000b2\u0006\u00109\u001a\u000208H\u0002J\u0010\u0010>\u001a\u00020\u000b2\u0006\u00109\u001a\u000208H\u0002J\u0010\u0010?\u001a\u00020\u000b2\u0006\u00109\u001a\u000208H\u0002J\u0008\u0010@\u001a\u00020\u000bH\u0002J\u0016\u0010C\u001a\u00020\u000b2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u0002080AH\u0002J\u0008\u0010D\u001a\u00020\u000bH\u0002J\u0008\u0010E\u001a\u00020\u000bH\u0002J\u0008\u0010F\u001a\u00020\u000bH\u0002J\u0008\u0010G\u001a\u00020\u000bH\u0002J\u0008\u0010H\u001a\u00020\u000bH\u0002J\u000e\u0010I\u001a\u0008\u0012\u0004\u0012\u0002080AH\u0002J\u0010\u0010L\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020JH\u0002J\"\u0010O\u001a\u00020\u000b2\u0008\u00109\u001a\u0004\u0018\u0001082\u0006\u0010M\u001a\u0002062\u0006\u0010N\u001a\u00020\u001dH\u0002R\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010V\u001a\u00020\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010Y\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010[\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010XR\u0016\u0010]\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010UR\u0016\u0010_\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010UR\u0016\u0010b\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010UR\u0016\u0010f\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010aR\u0016\u0010i\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010j\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010hR\u0016\u0010l\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010UR\u0016\u0010p\u001a\u00020m8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010t\u001a\u00020q8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010x\u001a\u00020u8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0016\u0010|\u001a\u00020y8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0016\u0010\u007f\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001a\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0085\u0001\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010~R\u001a\u0010\u0089\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008b\u0001\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0001\u0010~R\u001a\u0010\u008d\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u0088\u0001R\u001a\u0010\u008f\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u0088\u0001R\u001a\u0010\u0091\u0001\u001a\u00030\u0086\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0088\u0001R\u0018\u0010\u0093\u0001\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008\u0092\u0001\u0010~R\u001a\u0010\u0097\u0001\u001a\u00030\u0094\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001a\u0010\u009b\u0001\u001a\u00030\u0098\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001c\u0010\u009f\u0001\u001a\u0005\u0018\u00010\u009c\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001R\u001c\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a0\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R\u0018\u0010\u00a5\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00a4\u0001\u0010aR\u001a\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00aa\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECOnDragSortListener;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Eg",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "onResume",
        "onPause",
        "onDestroy",
        "onClick",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewHolder",
        "onStartDrag",
        "onDragEnd",
        "onDestroyView",
        "",
        "",
        "Sh",
        "Qh",
        "",
        "ci",
        "initArguments",
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;",
        "event",
        "Wh",
        "Uh",
        "Vh",
        "Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;",
        "Mh",
        "Nh",
        "li",
        "mi",
        "Ih",
        "successToast",
        "isLoadMore",
        "ji",
        "rootView",
        "initUI",
        "Zh",
        "isEditable",
        "pi",
        "Kh",
        "Lh",
        "bi",
        "",
        "Rh",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "liveProduct",
        "exposureEnd",
        "hi",
        "gi",
        "ei",
        "di",
        "ii",
        "Th",
        "",
        "selectedProductList",
        "ni",
        "Oh",
        "Yh",
        "Xh",
        "fi",
        "Jh",
        "Ph",
        "Landroid/content/Context;",
        "context",
        "oi",
        "curPlayTime",
        "isButton",
        "ai",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "P",
        "Lcom/tencent/ecommerce/repo/live/TabInfo;",
        "tabInfo",
        "Q",
        "Ljava/lang/String;",
        "logTag",
        "R",
        "Z",
        "isLiveOpened",
        "S",
        "isMaster",
        "T",
        "userId",
        "U",
        "roomId",
        "V",
        "I",
        "channel",
        "W",
        "programId",
        "X",
        "liveType",
        "Y",
        "J",
        "livePlayTimeSec",
        "windowInitTimeMs",
        "a0",
        "couponId",
        "Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;",
        "b0",
        "Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;",
        "viewModel",
        "Landroidx/recyclerview/widget/ItemTouchHelper;",
        "c0",
        "Landroidx/recyclerview/widget/ItemTouchHelper;",
        "itemTouchHelper",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "d0",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycleView",
        "Lza0/a;",
        "e0",
        "Lza0/a;",
        "listAdapter",
        "f0",
        "Landroid/view/View;",
        "couponLabelBar",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveLabelView;",
        "g0",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveLabelView;",
        "couponLabelView",
        "h0",
        "searchBar",
        "Landroid/widget/TextView;",
        "i0",
        "Landroid/widget/TextView;",
        "searchHint",
        "j0",
        "windowBottomBar",
        "k0",
        "selectHintText",
        "l0",
        "deleteBtn",
        "m0",
        "setTopBtn",
        "n0",
        "emptyLayout",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "o0",
        "Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;",
        "stateView",
        "Landroid/widget/Button;",
        "p0",
        "Landroid/widget/Button;",
        "emptyButton",
        "Landroid/widget/FrameLayout;",
        "q0",
        "Landroid/widget/FrameLayout;",
        "deleteConfirmDialogContainer",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;",
        "r0",
        "Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;",
        "confirmDialog",
        "s0",
        "refreshCount",
        "Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;",
        "t0",
        "Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;",
        "skeleton",
        "Landroid/os/Handler;",
        "u0",
        "Landroid/os/Handler;",
        "timeHandler",
        "<init>",
        "()V",
        "w0",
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
.field private static final v0:Lkotlin/Lazy;

.field public static final w0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/repo/live/TabInfo;

.field private Q:Ljava/lang/String;

.field private R:Z

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:I

.field private W:Ljava/lang/String;

.field private X:I

.field private Y:J

.field private Z:J

.field private a0:Ljava/lang/String;

.field private b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

.field private c0:Landroidx/recyclerview/widget/ItemTouchHelper;

.field private d0:Landroidx/recyclerview/widget/RecyclerView;

.field private e0:Lza0/a;

.field private f0:Landroid/view/View;

.field private g0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveLabelView;

.field private h0:Landroid/view/View;

.field private i0:Landroid/widget/TextView;

.field private j0:Landroid/view/View;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/view/View;

.field private o0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

.field private p0:Landroid/widget/Button;

.field private q0:Landroid/widget/FrameLayout;

.field private r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;

.field private s0:I

.field private t0:Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

.field private final u0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->w0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$Companion$ICON_SZIE$2;->INSTANCE:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$Companion$ICON_SZIE$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->v0:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/live/TabInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->T:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->U:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->W:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->a0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$o;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$o;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic Ah(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ei(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->fi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->gi(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->hi(Lcom/tencent/ecommerce/repo/live/q;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ii(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ji(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->oi(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->pi(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ih()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->Z1()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "recycleView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method private final Jh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->p2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "logTag"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const-string/jumbo v3, "check needPollingActivity false"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ci()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x2

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    const-string/jumbo v1, "check needUpdateCountdown false"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void
.end method

.method private final Kh()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->j0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "windowBottomBar"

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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    new-instance v5, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$configUIForMasterEditable$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v5, p0, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$configUIForMasterEditable$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final Lh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->j0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "windowBottomBar"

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
    return-void
.end method

.method private final Mh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->tabId:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "logTag"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "dealOtherUpdateEvent ECLiveWindowUpdateEvent: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p1, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->event:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->T:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->U:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, p1

    .line 65
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;-><init>(ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Vh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method private final Nh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->tabId:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v1, "logTag"

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "dealSelfUpdateEvent ECLiveWindowUpdateEvent: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->event:I

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-eq v0, v2, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_GOK:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 60
    .line 61
    if-ne v0, v2, :cond_8

    .line 62
    .line 63
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    const/4 v4, 0x0

    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v9, 0x3a

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v2 .. v10}, Lwa0/e;->b(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Uh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    move-object v2, p1

    .line 94
    check-cast v2, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;

    .line 95
    .line 96
    const/4 v3, 0x2

    .line 97
    const/4 v4, 0x0

    .line 98
    const-string/jumbo v5, ""

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/16 v9, 0x3a

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static/range {v2 .. v10}, Lwa0/f;->b(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;ILcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q;ILjava/lang/Object;)Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Vh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    const-string/jumbo v0, "viewModel"

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->q2(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Vh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Uh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Wh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_0
    return-void
.end method

.method private final Oh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->q0:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final Ph()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->g2()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_7

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/tencent/ecommerce/repo/live/q;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/q;->F()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/live/l;->i()Lcom/tencent/ecommerce/repo/live/ActivityType;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v4, v5

    .line 66
    :goto_1
    sget-object v6, Lcom/tencent/ecommerce/repo/live/ActivityType;->ACTIVITY_TYPE_LIVE:Lcom/tencent/ecommerce/repo/live/ActivityType;

    .line 67
    .line 68
    if-ne v4, v6, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/ecommerce/repo/live/l;->f()Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    :cond_3
    sget-object v3, Lcom/tencent/ecommerce/repo/live/ActivityStatus;->ACTIVITY_STATUS_RUNNING:Lcom/tencent/ecommerce/repo/live/ActivityStatus;

    .line 81
    .line 82
    if-ne v5, v3, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v3, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_2
    const/4 v3, 0x1

    .line 88
    :goto_3
    if-eqz v3, :cond_1

    .line 89
    .line 90
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :cond_7
    return-object v1
.end method

.method private final Rh()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Z:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    div-long/2addr v0, v2

    .line 12
    iget-wide v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Y:J

    .line 13
    .line 14
    add-long/2addr v2, v0

    .line 15
    iput-wide v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Y:J

    .line 16
    .line 17
    return-wide v2
.end method

.method private final Th()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-gtz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ni(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    return-void
.end method

.method private final Uh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_GOK:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "viewModel"

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->tabId:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 21
    .line 22
    iget-object v4, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->mediaProductId:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    const-string/jumbo v6, "listAdapter"

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->getLiveProduct()Lcom/tencent/ecommerce/repo/live/q;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v0, v1, v4, v5, v6}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->k2(Lcom/tencent/ecommerce/biz/live/LiveTabId;Ljava/lang/String;Lza0/a;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const v4, 0x69080124

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    move-object v0, v1

    .line 73
    :goto_2
    const/4 v4, 0x0

    .line 74
    invoke-static {p0, v0, v4, v2, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ki(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    instance-of p1, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    invoke-virtual {p1, v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->q2(I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Ih()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Vh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_GOK:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 6
    .line 7
    const-string/jumbo v2, "viewModel"

    .line 8
    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;->mediaProductId:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string/jumbo v2, "listAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->l2(Ljava/lang/String;Lza0/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const v3, 0x69080125

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    :goto_1
    move-object v0, v1

    .line 66
    :goto_2
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-static {p0, v0, v3, v4, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ki(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    instance-of p1, p1, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;

    .line 72
    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    const/4 v0, 0x4

    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->q2(I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_3
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Jh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Wh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :cond_0
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const v1, 0x69080126

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {p0, p1, v1, v2, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ki(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Mh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowRemoteUpdateEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "logTag"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "handleSearchBarClick"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 18
    .line 19
    new-instance v1, Lwa0/g;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Lwa0/g;-><init>(Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic Yg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Nh(Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowUpdateEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Yh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-gtz v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    invoke-virtual {v2, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->G2(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public static final synthetic Zg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Oh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Zh()V
    .locals 3

    .line 1
    sget-object v0, Lya0/d;->b:Lya0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "recycleView"

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Lya0/d;->h(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->m0:Landroid/widget/TextView;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "setTopBtn"

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, v1}, Lya0/d;->l(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static final synthetic ah(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Ph()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final ai(Lcom/tencent/ecommerce/repo/live/q;JZ)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "half"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "1"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xe0

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "margin_top"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "is_from_live"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->h()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/ecommerce/biz/router/ECScheme;->e(Ljava/lang/String;Ljava/util/Map;)I

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    move-object v3, p0

    .line 60
    move-wide v4, p2

    .line 61
    move-object v6, p1

    .line 62
    move v7, p4

    .line 63
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$jumpToDetailPage$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;JLcom/tencent/ecommerce/repo/live/q;Z)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static final synthetic bh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final bi()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 2
    .line 3
    new-instance v1, Lwa0/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lwa0/a;-><init>(Lcom/tencent/ecommerce/biz/live/LiveTabId;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic ch(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->f0:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "couponLabelBar"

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

.method public static final synthetic dh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/ECLiveLabelView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->g0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveLabelView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "couponLabelView"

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

.method private final di(Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v2, "listAdapter"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->I2(Lcom/tencent/ecommerce/repo/live/q;Lza0/a;)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lya0/d;->b:Lya0/d;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->T:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->U:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->W:Ljava/lang/String;

    .line 35
    .line 36
    iget v7, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->X:I

    .line 37
    .line 38
    move-object v8, p1

    .line 39
    invoke-virtual/range {v3 .. v8}, Lya0/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ecommerce/repo/live/q;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ai(Lcom/tencent/ecommerce/repo/live/q;JZ)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public static final synthetic eh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Rh()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final ei(Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->H()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->y2(Lcom/tencent/ecommerce/repo/live/q;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->l0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "deleteBtn"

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

.method private final fi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "logTag"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "onFooterRetryClick"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ji(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic gh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->p0:Landroid/widget/Button;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "emptyButton"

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

.method private final gi(Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Rh()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ai(Lcom/tencent/ecommerce/repo/live/q;JZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic hh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->n0:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "emptyLayout"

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

.method private final hi(Lcom/tencent/ecommerce/repo/live/q;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "logTag"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onItemExposure : "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "\uff0c exposureEnd\uff1a"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    new-instance p2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$1;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p2, Lya0/d;->b:Lya0/d;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lya0/d;->A(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onItemExposure$2;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public static final synthetic ih()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->v0:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final ii(Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->b2()Landroidx/lifecycle/LiveData;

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
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;->Y:Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment$a;->a()Lcom/tencent/ecommerce/biz/live/ui/ECLiveSellingPointFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v3, v2

    .line 55
    :goto_0
    const-string/jumbo v4, "args_selling_point"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->o()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v3, v2

    .line 69
    :goto_1
    const-string/jumbo v4, "args_product_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->r()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object p1, v2

    .line 87
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const-string/jumbo v3, "args_position_in_list"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object p1, v2

    .line 118
    :goto_3
    if-eqz p1, :cond_6

    .line 119
    .line 120
    const v1, 0x69010006

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {p1, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 125
    .line 126
    .line 127
    const v1, 0x690603f3

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 139
    .line 140
    .line 141
    :cond_6
    :goto_4
    return-void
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
    if-eqz v0, :cond_8

    .line 15
    .line 16
    const-string/jumbo v2, "is_live_opened"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "1"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput-boolean v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->R:Z

    .line 31
    .line 32
    const-string/jumbo v2, "is_master"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-boolean v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 44
    .line 45
    const-string/jumbo v2, "live_user_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, ""

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v2, v3

    .line 59
    :goto_1
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->T:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v2, "live_room_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v4, "0"

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v2, v4

    .line 75
    :goto_2
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->U:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "channel"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v2, v4

    .line 88
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iput v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->V:I

    .line 93
    .line 94
    const-string/jumbo v2, "live_play_time"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object v2, v4

    .line 105
    :goto_4
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Y:J

    .line 110
    .line 111
    const-string/jumbo v2, "live_program_id"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move-object v2, v3

    .line 122
    :goto_5
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->W:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v2, "live_type"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    move-object v4, v2

    .line 134
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->X:I

    .line 139
    .line 140
    const-string/jumbo v2, "coupon_id"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    move-object v3, v0

    .line 150
    :cond_7
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->a0:Ljava/lang/String;

    .line 151
    .line 152
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const-string/jumbo v2, "KEY_TAB_INFO"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_9
    new-instance v0, Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 171
    .line 172
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/live/TabInfo;-><init>()V

    .line 173
    .line 174
    .line 175
    :goto_6
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "ECLiveWindowSubFragment_"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 200
    .line 201
    if-nez v0, :cond_a

    .line 202
    .line 203
    const-string/jumbo v2, "logTag"

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "initArguments, intent.extras:"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, " tabInfo:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private final initUI(Landroid/view/View;)V
    .locals 11

    .line 1
    const v0, 0x690603f7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->n0:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x6906034e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->o0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 20
    .line 21
    const v0, 0x690603f6

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/Button;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->p0:Landroid/widget/Button;

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onItemClick$1;

    .line 33
    .line 34
    invoke-direct {v4, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onItemClick$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onActionClick$1;

    .line 38
    .line 39
    invoke-direct {v6, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onActionClick$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onSellingPointClick$1;

    .line 43
    .line 44
    invoke-direct {v7, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onSellingPointClick$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onSelectClick$1;

    .line 48
    .line 49
    invoke-direct {v8, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onSelectClick$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$itemExposure$1;

    .line 53
    .line 54
    invoke-direct {v9, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$itemExposure$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onFooterRetryClick$1;

    .line 58
    .line 59
    invoke-direct {v10, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$initUI$onFooterRetryClick$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lza0/a;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-boolean v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    move-object v5, p0

    .line 72
    invoke-direct/range {v1 .. v10}, Lza0/a;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECOnDragSortListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 76
    .line 77
    const v0, 0x690602d0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    const-string/jumbo v1, "recycleView"

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    const/4 v2, 0x1

    .line 97
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 108
    .line 109
    const-string/jumbo v4, "listAdapter"

    .line 110
    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-direct {v3, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$b;

    .line 147
    .line 148
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$b;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$c;

    .line 162
    .line 163
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$c;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 170
    .line 171
    new-instance v3, Ly90/a;

    .line 172
    .line 173
    iget-object v5, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 174
    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-direct {v3, v5}, Ly90/a;-><init>(Lcom/tencent/ecommerce/base/ui/recyclerviewhelper/ECItemTouchHelperAdapter;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->c0:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 187
    .line 188
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 196
    .line 197
    .line 198
    const v0, 0x690603f0

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->j0:Landroid/view/View;

    .line 206
    .line 207
    const v0, 0x690603fb

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/TextView;

    .line 215
    .line 216
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->k0:Landroid/widget/TextView;

    .line 217
    .line 218
    const v0, 0x690603f5

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->l0:Landroid/widget/TextView;

    .line 228
    .line 229
    const v0, 0x69060402

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->m0:Landroid/widget/TextView;

    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->l0:Landroid/widget/TextView;

    .line 241
    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    const-string/jumbo v3, "deleteBtn"

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->m0:Landroid/widget/TextView;

    .line 254
    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    const-string/jumbo v3, "setTopBtn"

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    const v0, 0x690602fc

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->h0:Landroid/view/View;

    .line 274
    .line 275
    const v0, 0x69060303

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/widget/TextView;

    .line 283
    .line 284
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->i0:Landroid/widget/TextView;

    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->h0:Landroid/view/View;

    .line 287
    .line 288
    const-string/jumbo v3, "searchBar"

    .line 289
    .line 290
    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 300
    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 304
    .line 305
    iget-boolean v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->m:Z

    .line 306
    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->h0:Landroid/view/View;

    .line 310
    .line 311
    if-nez v0, :cond_b

    .line 312
    .line 313
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    const/4 v3, 0x0

    .line 317
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 323
    .line 324
    sget-object v3, Lcom/tencent/ecommerce/biz/live/LiveTabId;->LIVE_TAB_GOK:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 325
    .line 326
    if-ne v0, v3, :cond_d

    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->i0:Landroid/widget/TextView;

    .line 329
    .line 330
    if-nez v0, :cond_c

    .line 331
    .line 332
    const-string/jumbo v3, "searchHint"

    .line 333
    .line 334
    .line 335
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const v5, 0x69080163

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    const v3, 0x690600db

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Landroid/widget/FrameLayout;

    .line 366
    .line 367
    goto :goto_0

    .line 368
    :cond_e
    const/4 v0, 0x0

    .line 369
    :goto_0
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->q0:Landroid/widget/FrameLayout;

    .line 370
    .line 371
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    if-nez v0, :cond_f

    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    invoke-static {v0}, Lz90/c;->a(Landroidx/recyclerview/widget/RecyclerView;)Lz90/a$b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 383
    .line 384
    if-nez v1, :cond_10

    .line 385
    .line 386
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_10
    invoke-virtual {v0, v1}, Lz90/a$b;->k(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lz90/a$b;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v2}, Lz90/a$b;->q(Z)Lz90/a$b;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const/16 v1, 0xa

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lz90/a$b;->l(I)Lz90/a$b;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const v1, 0x69030088

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lz90/a$b;->m(I)Lz90/a$b;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0, v2}, Lz90/a$b;->o(Z)Lz90/a$b;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/16 v1, 0x9

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lz90/a$b;->n(I)Lz90/a$b;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const v1, 0x6907007b

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lz90/a$b;->p(I)Lz90/a$b;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lz90/a$b;->r()Lz90/a;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->t0:Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 432
    .line 433
    const v0, 0x690600d1

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->f0:Landroid/view/View;

    .line 441
    .line 442
    const v0, 0x69060376

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveLabelView;

    .line 450
    .line 451
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->g0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveLabelView;

    .line 452
    .line 453
    return-void
.end method

.method public static final synthetic jh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lza0/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "listAdapter"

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

.method private final ji(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->s0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->s0:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "viewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->a0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->J2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic kh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->X:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic ki(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ji(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic lh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "logTag"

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

.method private final li()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/base/eventbus/ThreadMode;->MAIN:Lcom/tencent/ecommerce/base/eventbus/ThreadMode;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$d;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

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
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$e;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 18
    .line 19
    .line 20
    const-class v3, Lcom/tencent/ecommerce/biz/live/event/ECLiveWindowLocalUpdateEvent;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$f;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 28
    .line 29
    .line 30
    const-class v3, Lwa0/i;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$g;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$g;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 38
    .line 39
    .line 40
    const-class v3, Lwa0/c;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0, v3, v2}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->c(Lcom/tencent/ecommerce/base/eventbus/ThreadMode;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lcom/tencent/ecommerce/base/eventbus/EventObserver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic mh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->W:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final mi()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->h2()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$registerLiveDataObserver$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->g2()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$h;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$h;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->b2()Landroidx/lifecycle/LiveData;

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
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$i;

    .line 66
    .line 67
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$i;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->i2()Landroidx/lifecycle/MutableLiveData;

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
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$j;

    .line 89
    .line 90
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$j;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->j2()Landroidx/lifecycle/MutableLiveData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$k;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$k;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->d2()Landroidx/lifecycle/LiveData;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$l;

    .line 135
    .line 136
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$l;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->e2()Landroidx/lifecycle/LiveData;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$m;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$m;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static final synthetic nh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "recycleView"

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

.method private final ni(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/repo/live/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$n;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$n;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->Xg(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog$IButtonClickListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "logTag"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "showConfirmDialog selectedProductList.size:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", dataSize:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 55
    .line 56
    const-string/jumbo v3, "viewModel"

    .line 57
    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->f2()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    const v4, 0x690600db

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->q0:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->r0:Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 129
    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->g2()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/util/List;

    .line 144
    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne v2, v3, :cond_6

    .line 152
    .line 153
    const p1, 0x69080121

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->Wg(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/4 v2, 0x1

    .line 165
    new-array v2, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    aput-object p1, v2, v1

    .line 176
    .line 177
    const p1, 0x69080122

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowConfirmDialog;->Wg(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_0
    return-void
.end method

.method public static final synthetic oh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method private final oi(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    new-instance v3, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, p0, p1, v4}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$updateActivityCountdown$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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

.method public static final synthetic ph(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final pi(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Kh()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Lh()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v1, "listAdapter"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-virtual {v0, p1}, Lza0/a;->n0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic qh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->k0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "selectHintText"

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

.method public static final synthetic rh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->m0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "setTopBtn"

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

.method public static final synthetic sh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->t0:Lcom/tencent/ecommerce/base/ui/skeleton/SkeletonScreen;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "skeleton"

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

.method public static final synthetic th(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->o0:Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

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

.method public static final synthetic uh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/repo/live/TabInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic vh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic wh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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

.method public static final synthetic xh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic yh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->bi()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic zh(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Lcom/tencent/ecommerce/repo/live/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->di(Lcom/tencent/ecommerce/repo/live/q;)V

    .line 2
    .line 3
    .line 4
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

.method public final Qh()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ecommerce/biz/live/ui/a;->b:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mqqapi://ecommerce/open?target=7&channel=8&window_type=3&src_type=internal&version=1"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "mqqapi://ecommerce/open?target=51&channel=8&window_type=4&src_type=internal&version=1&is_appcompat_style=1"

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public final Sh()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/repo/live/TabInfo;->d:Lcom/tencent/ecommerce/biz/live/LiveTabId;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ecommerce/biz/live/ui/a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "none"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "shop_product_counts"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "live_product_counts"

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, "viewModel"

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->f2()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final ci()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Ph()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECLiveWindowSubFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x69070058

    .line 2
    .line 3
    .line 4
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
    const v3, 0x690603f5

    .line 29
    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Th()V

    .line 34
    .line 35
    .line 36
    goto :goto_4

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
    const v3, 0x69060402

    .line 45
    .line 46
    .line 47
    if-ne v2, v3, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Yh()V

    .line 50
    .line 51
    .line 52
    goto :goto_4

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
    move-result v1

    .line 60
    const v2, 0x690602fc

    .line 61
    .line 62
    .line 63
    if-ne v1, v2, :cond_6

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Xh()V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    const-string/jumbo v2, "logTag"

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "unknown click, id:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v2, "onClick"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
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
    iput-wide v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Z:J

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->initArguments()V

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
    const-class v0, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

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
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->P:Lcom/tencent/ecommerce/repo/live/TabInfo;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->m2(Landroid/content/Intent;Lcom/tencent/ecommerce/repo/live/TabInfo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment$onDestroyView$1;-><init>(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/util/ECThreadUtilKt;->a(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDragEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "logTag"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "onDragEnd"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "viewModel"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->e0:Lza0/a;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v1, "listAdapter"

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v0}, Lza0/a;->l0()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->H2(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "logTag"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v1, "onPause"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->u0:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "logTag"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v1, "onResume"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Jh()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "logTag"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string/jumbo v1, "onStartDrag"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->c0:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "itemTouchHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->initUI(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->mi()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->li()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0, p1, p2, v0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->ki(Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->S:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->R:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->b0:Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p2, "viewModel"

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/live/ui/viewmodel/ECLiveWindowSubViewModel;->z2(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/live/ui/ECLiveWindowSubFragment;->Zh()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
