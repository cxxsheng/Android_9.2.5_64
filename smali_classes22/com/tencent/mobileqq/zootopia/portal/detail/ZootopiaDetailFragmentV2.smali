.class public final Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;
.super Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;
.implements Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;
.implements Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;
.implements Landroid/view/View$OnClickListener;
.implements Lbh3/a;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$a;,
        Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$b;,
        Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;",
        "Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;",
        "Landroid/view/View$OnClickListener;",
        "Lbh3/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/sqshow/zootopia/guide/ZplanGuideTriggerEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0002\u008f\u0001\u0018\u0000 \u009c\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u0008\u0012\u0004\u0012\u00020\u00080\u0007:\u0004\u009d\u0001\u009e\u0001B\t\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u000bH\u0002J\u0012\u0010\u0010\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J-\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u000bH\u0002J\u0010\u0010!\u001a\u00020 2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\"\u001a\u00020\u000bH\u0002J\u0018\u0010&\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u0017H\u0002J\u0010\u0010(\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u0011H\u0002J\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u0011H\u0002J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020 H\u0002J\u0010\u0010-\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020 H\u0002J\u0010\u00100\u001a\u00020\u000b2\u0006\u0010/\u001a\u00020.H\u0002J\u0016\u00104\u001a\u00020\u000b2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020201H\u0002J\u0008\u00105\u001a\u00020\u000bH\u0002J\u0008\u00106\u001a\u00020\u000bH\u0002J\u0008\u00108\u001a\u000207H\u0014J\u0012\u0010;\u001a\u00020\u000b2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J&\u0010@\u001a\u0004\u0018\u00010\t2\u0006\u0010=\u001a\u00020<2\u0008\u0010?\u001a\u0004\u0018\u00010>2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u001a\u0010B\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\t2\u0008\u0010:\u001a\u0004\u0018\u000109H\u0016J\u001a\u0010F\u001a\u00020\u000b2\u0008\u0010D\u001a\u0004\u0018\u00010C2\u0006\u0010E\u001a\u00020 H\u0016J\u0008\u0010G\u001a\u00020\u000bH\u0016J\u0018\u0010J\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u00172\u0006\u0010I\u001a\u00020\u0017H\u0016J\u0012\u0010L\u001a\u00020\u000b2\u0008\u0010K\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010M\u001a\u00020\u000bH\u0016J\u0008\u0010N\u001a\u00020 H\u0016J\u0008\u0010O\u001a\u00020 H\u0016J\u0010\u0010Q\u001a\u00020 2\u0006\u0010P\u001a\u00020\u0017H\u0016J\u0012\u0010T\u001a\u00020\u000b2\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0016J\n\u0010V\u001a\u0004\u0018\u00010UH\u0016J\u0008\u0010W\u001a\u00020\u000bH\u0016J\u0008\u0010X\u001a\u00020\u000bH\u0016J\u0014\u0010Z\u001a\u00020\u000b2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020.01J\u0006\u0010[\u001a\u00020\u000bJ\u0012\u0010^\u001a\u00020\u000b2\u0008\u0010]\u001a\u0004\u0018\u00010\\H\u0016J\u0014\u0010a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080`0_H\u0016R\u001b\u0010g\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010fR\u001b\u0010l\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010d\u001a\u0004\u0008j\u0010kR\u001b\u0010q\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010d\u001a\u0004\u0008o\u0010pR\u0018\u0010u\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010y\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010}\u001a\u00020z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0017\u0010\u0080\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010\u007fR\u001a\u0010\u0084\u0001\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008W\u0010\u0083\u0001R\u0018\u0010\u0086\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010\u007fR\u0017\u0010\u0087\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010\u007fR\u0019\u0010\u008a\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0019\u0010\u008c\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0019\u0010\u008e\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0089\u0001R \u0010\u0093\u0001\u001a\u00030\u008f\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0090\u0001\u0010d\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u001e\u0010\u0097\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R\u001e\u0010\u0099\u0001\u001a\t\u0012\u0004\u0012\u00020\u00110\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0096\u0001\u00a8\u0006\u009f\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;",
        "Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;",
        "Landroid/view/View$OnClickListener;",
        "Lbh3/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/sqshow/zootopia/guide/ZplanGuideTriggerEvent;",
        "Landroid/view/View;",
        "target",
        "",
        "Oh",
        "zh",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "buttonStatus",
        "oh",
        "",
        "buttonProgress",
        "Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;",
        "mapSimpleInfo",
        "Ah",
        "(Ljava/lang/Float;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V",
        "",
        "mapId",
        "jh",
        "Lcom/tencent/sqshow/zootopia/data/m;",
        "detail",
        "ih",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/an;",
        "qh",
        "ph",
        "",
        "lh",
        "Sh",
        "Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;",
        "appBarLayout",
        "verticalOffset",
        "Dh",
        "percent",
        "mh",
        "nh",
        "useDark",
        "Th",
        "isPined",
        "Ch",
        "Luw4/f;",
        "status",
        "kh",
        "",
        "Lcom/tencent/sqshow/zootopia/data/n;",
        "tabList",
        "vh",
        "Bh",
        "Nh",
        "",
        "getSubSource",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "onCreateView",
        "view",
        "onViewCreated",
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;",
        "recyclerView",
        "isMachineRefresh",
        "r1",
        "endOfRefresh",
        "distance",
        "touchMode",
        "onPullDistance",
        "v",
        "onClick",
        "onDestroy",
        "onBackEvent",
        "onBackPressedEvent",
        "dirct",
        "canScrollVertically",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "lp",
        "jf",
        "Landroid/view/ViewGroup$LayoutParams;",
        "h7",
        "X",
        "onResume",
        "data",
        "xh",
        "Rh",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/am;",
        "P",
        "Lkotlin/Lazy;",
        "uh",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/am;",
        "vm",
        "Lrc4/a;",
        "Q",
        "sh",
        "()Lrc4/a;",
        "mapResVm",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "R",
        "th",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;",
        "reportHelper",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;",
        "S",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;",
        "headerView",
        "Ljm3/u;",
        "T",
        "Ljm3/u;",
        "binding",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;",
        "U",
        "Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;",
        "config",
        "V",
        "Z",
        "needAutoDownload",
        "W",
        "isAppBarPined",
        "Luw4/f;",
        "guideStatus",
        "Y",
        "isStatusBarDarkMode",
        "isCloudMod",
        "a0",
        "I",
        "tabBarTopMargin",
        "b0",
        "tabBarContentHeight",
        "c0",
        "appBarContainerNormalMinHeight",
        "com/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2$a",
        "d0",
        "rh",
        "()Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2$a;",
        "guideTipsView",
        "Landroidx/lifecycle/Observer;",
        "e0",
        "Landroidx/lifecycle/Observer;",
        "statusObserver",
        "f0",
        "progressObserver",
        "<init>",
        "()V",
        "g0",
        "a",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g0:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final P:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private T:Ljm3/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Z

.field private W:Z

.field private X:Luw4/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Z

.field private Z:Z

.field private a0:I

.field private b0:I

.field private c0:I

.field private final d0:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f0:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->g0:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/IZootopiaDetailFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$vm$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$vm$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->P:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$mapResVm$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$mapResVm$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Q:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$reportHelper$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$reportHelper$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->R:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0xff

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v1, v0

    .line 51
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->d0:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/p;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/p;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->e0:Landroidx/lifecycle/Observer;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/t;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/t;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->f0:Landroidx/lifecycle/Observer;

    .line 80
    .line 81
    return-void
.end method

.method private final Ah(Ljava/lang/Float;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lva4/b;->a:Lva4/b;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {v1, v2}, Lva4/b;->a(I)Lva4/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCloudModButtonStyle(Lva4/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v1, Lva4/b;->a:Lva4/b;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v1, v2}, Lva4/b;->a(I)Lva4/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setCloudModButtonStyle(Lva4/a;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz p2, :cond_a

    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Z:Z

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;->a(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p1, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    move-object p1, v0

    .line 121
    :goto_0
    if-nez p1, :cond_7

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 128
    .line 129
    if-eqz p1, :cond_8

    .line 130
    .line 131
    iget-object v0, p1, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 132
    .line 133
    :cond_8
    if-nez v0, :cond_9

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_2
    if-eqz p3, :cond_e

    .line 140
    .line 141
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/m;->N:Lcom/tencent/sqshow/zootopia/data/m$a;

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Lcom/tencent/sqshow/zootopia/data/m$a;->a(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)Lcom/tencent/sqshow/zootopia/data/m;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 148
    .line 149
    if-eqz p2, :cond_b

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_b

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 161
    .line 162
    if-eqz p2, :cond_c

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_c

    .line 169
    .line 170
    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->e()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2, p3, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 180
    .line 181
    if-eqz p2, :cond_d

    .line 182
    .line 183
    iget-object p2, p2, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 184
    .line 185
    if-eqz p2, :cond_d

    .line 186
    .line 187
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 188
    .line 189
    .line 190
    :cond_d
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 191
    .line 192
    if-eqz p2, :cond_e

    .line 193
    .line 194
    iget-object p2, p2, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 195
    .line 196
    if-eqz p2, :cond_e

    .line 197
    .line 198
    sget-object p3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->e()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_e
    return-void
.end method

.method private final Bh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->t()Lq94/bk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lq94/bk;->e:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v2, 0x770b022a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lq94/bk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private final Ch(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v1, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->m(I)Lbh3/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lbh3/b;->c8(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final Dh(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->a0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->b0:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int v2, v1, v0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    sub-int v3, v2, v3

    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-le p2, v3, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int/2addr v0, v3

    .line 25
    if-gt p2, v0, :cond_1

    .line 26
    .line 27
    move p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr v2, p1

    .line 34
    sub-int/2addr v2, p2

    .line 35
    int-to-float p1, v2

    .line 36
    int-to-float p2, v1

    .line 37
    div-float/2addr p1, p2

    .line 38
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->W:Z

    .line 39
    .line 40
    cmpg-float v0, p1, v4

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v3, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_1
    if-eq p2, v3, :cond_4

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    move p2, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move p2, v2

    .line 56
    :goto_2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->W:Z

    .line 57
    .line 58
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Ch(Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    iget-object p2, p2, Ljm3/u;->l:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v1, v2

    .line 77
    :goto_3
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->mh(F)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->nh(F)V

    .line 84
    .line 85
    .line 86
    :goto_4
    return-void
.end method

.method private static final Eh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appBarLayout"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Dh(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final Fh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->M1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final Gh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 8
    .line 9
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Oh(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final Hh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Landroid/view/View;)V
    .locals 8

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->f0:Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo p1, "requireContext()"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadManagerFragment;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v6, 0x18

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;->c(Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final Ih(Ljm3/u;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "count"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljm3/u;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljm3/u;->h:Landroid/widget/TextView;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Ljm3/u;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 p1, 0x8

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private static final Jh(Ljm3/u;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "downloadingCount"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ljm3/u;->j:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ljm3/u;->i:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Ljm3/u;->i:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljm3/u;->j:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private static final Kh(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljm3/u;->s:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->ih(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljm3/u;->q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->s(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/m;->k()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v0, "childFragmentManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/m;->t()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Ljm3/u;->l:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;

    .line 54
    .line 55
    const-string/jumbo v0, "binding.contentViewpagerTitleLayout"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Ljm3/u;->c:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const-string/jumbo p0, "binding.appbarContainer"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v6, p1, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->c0:I

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->setDataTem(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;Landroid/view/View;I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/data/m;->t()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->vh(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final Lh(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljm3/u;->s:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "errorMessage:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v0, "ZootopiaDetailFragmentV2"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Ljm3/u;->q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->s(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const p2, 0x770b0111

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private static final Mh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Ljava/lang/Float;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setProcess(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final Nh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->t()Lq94/bk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lq94/bk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, v0, Lq94/bk;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final Oh(Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "translationY"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x258

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    new-array v2, v0, [F

    .line 20
    .line 21
    fill-array-data v2, :array_1

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "alpha"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v2, 0x15e

    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/view/animation/PathInterpolator;

    .line 42
    .line 43
    const/high16 v4, 0x3e800000    # 0.25f

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const v6, 0x3e8f5c29    # 0.28f

    .line 48
    .line 49
    .line 50
    const v7, 0x3cf5c28f    # 0.03f

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v6, v7, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    new-array v0, v0, [Landroid/animation/Animator;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v1, v0, v3

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object p1, v0, v1

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final Ph(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADING:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "ZootopiaDetailFragmentV2"

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->V:Z

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->X:Luw4/f;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "statusObserver - "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ", needAutoDownload= "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", guideStatus= "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 64
    .line 65
    const-string/jumbo v4, "it"

    .line 66
    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->z()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    sget-object v5, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 83
    .line 84
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;->a(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "update to cloud mod status, origin: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 115
    .line 116
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "update to other status: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 147
    .line 148
    if-eq p1, v3, :cond_3

    .line 149
    .line 150
    sget-object v3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->ONLY_DOWNLOAD:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 151
    .line 152
    if-ne p1, v3, :cond_4

    .line 153
    .line 154
    :cond_3
    const-string/jumbo v3, "LOADED"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->V:Z

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->X:Luw4/f;

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/q;

    .line 178
    .line 179
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/q;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v1, v0, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->C()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 204
    .line 205
    if-eqz v1, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_0

    .line 212
    :cond_6
    const/4 v1, 0x0

    .line 213
    :goto_0
    if-nez v1, :cond_7

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_7
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object v0, v0, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 223
    .line 224
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->oh(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method private static final Qh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->X:Luw4/f;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->kh(Luw4/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Sg(Ljm3/u;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Jh(Ljm3/u;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Sh()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Lg()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->a0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x77060085

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->b0:I

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->a0:I

    .line 30
    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->c0:I

    .line 33
    .line 34
    iget-object v1, v0, Ljm3/u;->d:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->a0:I

    .line 41
    .line 42
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    iget-object v0, v0, Ljm3/u;->d:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic Tg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Qh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Th(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "updateStatusBarColorMode - "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ZootopiaDetailFragmentV2"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Y:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public static synthetic Ug(Landroidx/fragment/app/FragmentActivity;Luw4/f;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->wh(Landroidx/fragment/app/FragmentActivity;Luw4/f;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Fh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Gh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Mh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Luw4/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->yh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Luw4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Eh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ah(Ljm3/u;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Ih(Ljm3/u;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic bh(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Kh(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ch(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Hh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic dh(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Lh(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Ph(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic fh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic gh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)Lcom/tencent/mobileqq/zootopia/portal/detail/am;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic hh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Nh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ih(Lcom/tencent/sqshow/zootopia/data/m;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindDownloadButtonWithDetail "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaDetailFragmentV2"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->qh(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v3, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->e()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v1, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->qh(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setButtonStatusListener(Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget-object v1, v1, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setDownloadSize(Lcom/tencent/sqshow/zootopia/data/m;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v1, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->e()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatusText(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;->Companion:Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/m;->f()Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo$a;->a(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->CLOUD_GAME:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    iget-object p1, p1, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setIsInitCloudModType(Z)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget-object p1, p1, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const/4 p1, 0x0

    .line 150
    :goto_0
    if-nez p1, :cond_6

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setStatus(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    :goto_1
    return-void
.end method

.method private final jh(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "bindDownloadButtonWithId "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaDetailFragmentV2"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lrc4/a;->y1(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lrc4/a;->B1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->e0:Landroidx/lifecycle/Observer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->e0:Landroidx/lifecycle/Observer;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lrc4/a;->A1(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->f0:Landroidx/lifecycle/Observer;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->f0:Landroidx/lifecycle/Observer;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method private final kh(Luw4/f;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/guide/q;->a:Lcom/tencent/sqshow/zootopia/guide/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/sqshow/zootopia/guide/q;->k(Luw4/f;)Lcom/tencent/sqshow/zootopia/guide/h;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "lifecycle"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->n(Landroidx/lifecycle/Lifecycle;Lcom/tencent/sqshow/zootopia/guide/h;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final lh(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$c;->a:[I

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
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    return v0
.end method

.method private final mh(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    move p1, v0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p1, v0

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    :cond_1
    move v0, v3

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Ljm3/u;->d:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v0, :cond_2

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v1, v3

    .line 38
    :goto_1
    const/4 v5, 0x0

    .line 39
    if-nez v1, :cond_5

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, v1, Ljm3/u;->d:Landroid/view/View;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object v1, v5

    .line 49
    :goto_2
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    iget-object v1, v1, Ljm3/u;->e:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ne v1, v0, :cond_6

    .line 68
    .line 69
    move v1, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move v1, v3

    .line 72
    :goto_4
    if-nez v1, :cond_9

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    iget-object v1, v1, Ljm3/u;->e:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    move-object v1, v5

    .line 82
    :goto_5
    if-nez v1, :cond_8

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 89
    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    iget-object v0, v0, Ljm3/u;->d:Landroid/view/View;

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_a
    move-object v0, v5

    .line 96
    :goto_7
    if-nez v0, :cond_b

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_b
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    :goto_8
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 103
    .line 104
    if-eqz v0, :cond_c

    .line 105
    .line 106
    iget-object v0, v0, Ljm3/u;->e:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_c
    move-object v0, v5

    .line 110
    :goto_9
    if-nez v0, :cond_d

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_d
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    :goto_a
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 117
    .line 118
    if-eqz v0, :cond_e

    .line 119
    .line 120
    iget-object v0, v0, Ljm3/u;->l:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;

    .line 121
    .line 122
    if-eqz v0, :cond_e

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;->i(F)V

    .line 125
    .line 126
    .line 127
    :cond_e
    const v0, 0x3f333333    # 0.7f

    .line 128
    .line 129
    .line 130
    cmpl-float v0, p1, v0

    .line 131
    .line 132
    if-ltz v0, :cond_f

    .line 133
    .line 134
    move v0, v4

    .line 135
    goto :goto_b

    .line 136
    :cond_f
    move v0, v3

    .line 137
    :goto_b
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Th(Z)V

    .line 138
    .line 139
    .line 140
    int-to-float v0, v4

    .line 141
    sub-float/2addr v0, p1

    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 143
    .line 144
    if-eqz p1, :cond_10

    .line 145
    .line 146
    iget-object p1, p1, Ljm3/u;->h:Landroid/widget/TextView;

    .line 147
    .line 148
    goto :goto_c

    .line 149
    :cond_10
    move-object p1, v5

    .line 150
    :goto_c
    if-nez p1, :cond_11

    .line 151
    .line 152
    goto :goto_d

    .line 153
    :cond_11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 154
    .line 155
    .line 156
    :goto_d
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 157
    .line 158
    if-eqz p1, :cond_12

    .line 159
    .line 160
    iget-object p1, p1, Ljm3/u;->f:Landroid/widget/ImageView;

    .line 161
    .line 162
    goto :goto_e

    .line 163
    :cond_12
    move-object p1, v5

    .line 164
    :goto_e
    if-nez p1, :cond_13

    .line 165
    .line 166
    goto :goto_f

    .line 167
    :cond_13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 168
    .line 169
    .line 170
    :goto_f
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 171
    .line 172
    if-eqz p1, :cond_14

    .line 173
    .line 174
    iget-object p1, p1, Ljm3/u;->g:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    goto :goto_10

    .line 177
    :cond_14
    move-object p1, v5

    .line 178
    :goto_10
    if-nez p1, :cond_15

    .line 179
    .line 180
    goto :goto_11

    .line 181
    :cond_15
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 182
    .line 183
    .line 184
    :goto_11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 185
    .line 186
    cmpl-float p1, v0, p1

    .line 187
    .line 188
    if-ltz p1, :cond_16

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_16
    move v4, v3

    .line 192
    :goto_12
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 193
    .line 194
    if-eqz p1, :cond_17

    .line 195
    .line 196
    iget-object p1, p1, Ljm3/u;->h:Landroid/widget/TextView;

    .line 197
    .line 198
    goto :goto_13

    .line 199
    :cond_17
    move-object p1, v5

    .line 200
    :goto_13
    if-nez p1, :cond_18

    .line 201
    .line 202
    goto :goto_14

    .line 203
    :cond_18
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 204
    .line 205
    .line 206
    :goto_14
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 207
    .line 208
    if-eqz p1, :cond_19

    .line 209
    .line 210
    iget-object p1, p1, Ljm3/u;->f:Landroid/widget/ImageView;

    .line 211
    .line 212
    goto :goto_15

    .line 213
    :cond_19
    move-object p1, v5

    .line 214
    :goto_15
    if-nez p1, :cond_1a

    .line 215
    .line 216
    goto :goto_16

    .line 217
    :cond_1a
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 218
    .line 219
    .line 220
    :goto_16
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 221
    .line 222
    if-eqz p1, :cond_1b

    .line 223
    .line 224
    iget-object p1, p1, Ljm3/u;->f:Landroid/widget/ImageView;

    .line 225
    .line 226
    goto :goto_17

    .line 227
    :cond_1b
    move-object p1, v5

    .line 228
    :goto_17
    if-nez p1, :cond_1c

    .line 229
    .line 230
    goto :goto_19

    .line 231
    :cond_1c
    const v1, 0x3e4ccccd    # 0.2f

    .line 232
    .line 233
    .line 234
    cmpg-float v0, v0, v1

    .line 235
    .line 236
    if-gtz v0, :cond_1d

    .line 237
    .line 238
    goto :goto_18

    .line 239
    :cond_1d
    move v2, v3

    .line 240
    :goto_18
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :goto_19
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 244
    .line 245
    if-eqz p1, :cond_1e

    .line 246
    .line 247
    iget-object v5, p1, Ljm3/u;->g:Landroid/widget/FrameLayout;

    .line 248
    .line 249
    :cond_1e
    if-nez v5, :cond_1f

    .line 250
    .line 251
    goto :goto_1a

    .line 252
    :cond_1f
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 253
    .line 254
    .line 255
    :goto_1a
    return-void
.end method

.method private final nh(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v1, p1, v0

    .line 13
    .line 14
    if-ltz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, p1

    .line 18
    :goto_0
    move p1, v2

    .line 19
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Ljm3/u;->d:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_2

    .line 33
    .line 34
    move v1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_2
    const/4 v4, 0x0

    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v1, v1, Ljm3/u;->d:Landroid/view/View;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v1, v4

    .line 48
    :goto_3
    if-nez v1, :cond_4

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_4
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object v4, p1, Ljm3/u;->d:Landroid/view/View;

    .line 59
    .line 60
    :cond_6
    if-nez v4, :cond_7

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_7
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    :goto_5
    const p1, 0x3f333333    # 0.7f

    .line 67
    .line 68
    .line 69
    cmpl-float p1, v0, p1

    .line 70
    .line 71
    if-ltz p1, :cond_8

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_8
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Th(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final oh(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->lh(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/sqshow/zootopia/data/m;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/m;->n()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_0
    const-string/jumbo v2, "ZootopiaDetailFragmentV2"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "autoDownload - saveModBtnReportParams - "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/tencent/sqshow/zootopia/report/a;->a:Lcom/tencent/sqshow/zootopia/report/a;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-array v5, v3, [Lkotlin/Pair;

    .line 85
    .line 86
    const-string/jumbo v6, "dt_pgid"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "pg_zplan_playground_detail"

    .line 90
    .line 91
    .line 92
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    aput-object v6, v5, v1

    .line 97
    .line 98
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v2, v0, p1, v4, v5}, Lcom/tencent/sqshow/zootopia/report/a;->e(ILcom/tencent/sqshow/zootopia/data/ButtonStatus;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/HashMap;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->V:Z

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1, v3}, Lrc4/a;->G1(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/sqshow/zootopia/data/m;

    .line 138
    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1, v3}, Lrc4/a;->F1(Lcom/tencent/sqshow/zootopia/data/m;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "modMapId invalid - "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_1
    return-void
.end method

.method private final ph()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$d;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$d;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;Ljava/lang/Integer;Ljava/lang/String;Lto3/b;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final qh(Lcom/tencent/sqshow/zootopia/data/m;)Lcom/tencent/mobileqq/zootopia/portal/detail/an;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zootopia/portal/detail/an;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, "requireContext()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getUeParams()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    move-object v0, v6

    .line 28
    move-object v2, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/portal/detail/an;-><init>(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/data/m;Lrc4/a;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-object v6
.end method

.method private final rh()Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->d0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final sh()Lrc4/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrc4/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final th()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->R:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 8
    .line 9
    return-object v0
.end method

.method private final uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 8
    .line 9
    return-object v0
.end method

.method private final vh(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/sqshow/zootopia/data/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v1

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v2, v1

    .line 41
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "skip guide as downloaded "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v3, "ZootopiaDetailFragmentV2"

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 67
    .line 68
    if-eq v0, v2, :cond_3

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->PAUSE:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 71
    .line 72
    if-eq v0, v2, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lcom/tencent/sqshow/zootopia/data/n;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/data/n;->h()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    move-object v0, v1

    .line 102
    :goto_2
    check-cast v0, Lcom/tencent/sqshow/zootopia/data/n;

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/mobileqq/zootopia/g;->a:Lcom/tencent/mobileqq/zootopia/g;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/g;->d()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v2, 0x0

    .line 111
    const/16 v5, 0xa

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    new-instance v1, Luw4/f;

    .line 116
    .line 117
    invoke-direct {v1}, Luw4/f;-><init>()V

    .line 118
    .line 119
    .line 120
    iput v5, v1, Luw4/f;->b:I

    .line 121
    .line 122
    iput v2, v1, Luw4/f;->c:I

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    if-eqz v0, :cond_a

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/n;->a()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_9

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v7, v6

    .line 150
    check-cast v7, Luw4/f;

    .line 151
    .line 152
    iget v8, v7, Luw4/f;->b:I

    .line 153
    .line 154
    if-ne v8, v5, :cond_8

    .line 155
    .line 156
    invoke-static {v7}, Lcom/tencent/sqshow/zootopia/guide/j;->a(Luw4/f;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_8

    .line 161
    .line 162
    move v7, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move v7, v2

    .line 165
    :goto_3
    if-eqz v7, :cond_7

    .line 166
    .line 167
    move-object v1, v6

    .line 168
    :cond_9
    check-cast v1, Luw4/f;

    .line 169
    .line 170
    :cond_a
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "rankTabConfig  "

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, " "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_c

    .line 201
    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/s;

    .line 213
    .line 214
    invoke-direct {v2, p1, v1, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/s;-><init>(Landroidx/fragment/app/FragmentActivity;Luw4/f;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v0, "trigger guide here "

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_c
    return-void
.end method

.method private static final wh(Landroidx/fragment/app/FragmentActivity;Luw4/f;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$it"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/sqshow/zootopia/guide/DetailGuideTask;-><init>(Landroid/app/Activity;Luw4/f;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "lifecycle"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->n(Landroidx/lifecycle/Lifecycle;Lcom/tencent/sqshow/zootopia/guide/h;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final yh(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Luw4/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->kh(Luw4/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final zh()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "ZOOTOPIA_MAP_INFO"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    instance-of v3, v1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->S1(Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v4, "mapId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->R1(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->M1()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "detail_config"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v0, v2

    .line 77
    :goto_3
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    check-cast v2, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 83
    .line 84
    :cond_4
    if-nez v2, :cond_5

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v13, 0xff

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    move-object v4, v2

    .line 100
    invoke-direct/range {v4 .. v14}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;-><init>(IZZZLcom/tencent/sqshow/zootopia/data/ButtonStatus;Ljava/lang/Float;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const-string/jumbo v1, "isDetailCloudMod"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Z:Z

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final Rh()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$a;->a()Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "lifecycle"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$b;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$b;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->p(Landroidx/lifecycle/Lifecycle;ILcom/tencent/sqshow/zootopia/guide/i$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm3/u;->q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->s(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_3

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Ljm3/u;->b:Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v2, Ljm3/u;->b:Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    if-eq p1, v2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :cond_3
    :goto_2
    return v0
.end method

.method public endOfRefresh()V
    .locals 0

    .line 1
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/sqshow/zootopia/guide/ZplanGuideTriggerEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideTriggerEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected getSubSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "zp_map_detail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h7()Landroid/view/ViewGroup$LayoutParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm3/u;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public jf(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1
    .param p1    # Landroid/widget/RelativeLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Ljm3/u;->m:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBackEvent - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaDetailFragmentV2"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->ph()V

    .line 27
    .line 28
    .line 29
    return v2
.end method

.method public onBackPressedEvent()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onBackPressedEvent - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZootopiaDetailFragmentV2"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->ph()V

    .line 27
    .line 28
    .line 29
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->onBackPressedEvent()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/transition/Fade;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/transition/Fade;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "onCreate - "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "ZootopiaDetailFragmentV2"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->rh()Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p1, p2, p3}, Ljm3/u;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Sh()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljm3/u;->f()Landroid/widget/FrameLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onDestroy - "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " - "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "ZootopiaDetailFragmentV2"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v7, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x4

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, v7

    .line 71
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/portal/detail/events/ZootopiaDetailFragmentCloseEvent;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->rh()Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$guideTipsView$2$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onPullDistance(II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->w(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideTriggerEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideTriggerEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideTriggerEvent;->getSourceId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x7

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Rh()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Rh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onViewCreated - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string/jumbo v0, "ZootopiaDetailFragmentV2"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->zh()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Ljm3/u;->n:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 43
    .line 44
    iget-object v0, p2, Ljm3/u;->q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->Q:Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$b;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->setOnRefreshPullDistanceListener(Lcom/tencent/widget/pull2refresh/anim/IAnimManager$OnRefreshPullDistanceListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->setRefreshCallback(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView$c;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->setHeaderNightStyle(Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->x()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getEnablePullRefresh()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v2, v1

    .line 72
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;->setRefreshEnable(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p2, Ljm3/u;->l:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Ljm3/u;->n:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v3, p0, v4}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->u(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/zootopia/portal/detail/am;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "zootopia_share_bg"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v3}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getButtonProgress()Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getButtonStatus()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Ah(Ljava/lang/Float;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;)V

    .line 133
    .line 134
    .line 135
    iget-object v5, p2, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->th()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    iget-object v9, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 150
    .line 151
    iget-object v10, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 152
    .line 153
    iget-object v11, p2, Ljm3/u;->r:Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;

    .line 154
    .line 155
    move-object v12, p0

    .line 156
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->i(Lcom/tencent/mobileqq/zootopia/portal/detail/am;Lrc4/a;Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;Lcom/tencent/mobileqq/zootopia/view/ZootopiaSelfRankFloatBar;Lbh3/a;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p2, Ljm3/u;->l:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;

    .line 160
    .line 161
    iget-object v3, p2, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabView;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getNeedBack()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const/4 v3, 0x0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v0, p2, Ljm3/u;->f:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p2, Ljm3/u;->f:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p2, Ljm3/u;->o:Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p2, Ljm3/u;->o:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    iget-object v0, p2, Ljm3/u;->f:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p2, Ljm3/u;->o:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object v0, p2, Ljm3/u;->s:Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/view/ZootopiaLoadFailView;->a()Landroid/widget/Button;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/u;

    .line 213
    .line 214
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/u;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getNeedAnimation()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 229
    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 236
    .line 237
    .line 238
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 239
    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    const/4 v2, 0x0

    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 245
    .line 246
    .line 247
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/v;

    .line 252
    .line 253
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/v;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v0, p2, Ljm3/u;->p:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->setShowButtonSubText(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p2, Ljm3/u;->g:Landroid/widget/FrameLayout;

    .line 265
    .line 266
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/w;

    .line 267
    .line 268
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/w;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lzg3/g;->a:Lzg3/g;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v3, p2, Ljm3/u;->i:Landroid/widget/ImageView;

    .line 281
    .line 282
    const-string/jumbo v4, "binding.btnDownloadDynamicIcon"

    .line 283
    .line 284
    .line 285
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v4, "ZootopiaDetailDownload"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2, v4, v3}, Lzg3/g;->c(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lrc4/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/x;

    .line 307
    .line 308
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/x;-><init>(Ljm3/u;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->sh()Lrc4/a;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lrc4/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/y;

    .line 327
    .line 328
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/y;-><init>(Ljm3/u;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_8

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    goto :goto_4

    .line 349
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    :goto_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->jh(I)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/z;

    .line 373
    .line 374
    invoke-direct {v3, p2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/z;-><init>(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lcom/tencent/mobileqq/zootopia/portal/detail/aa;

    .line 393
    .line 394
    invoke-direct {v3, p2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/aa;-><init>(Ljm3/u;Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 398
    .line 399
    .line 400
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Z:Z

    .line 401
    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    sget-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder;->F:Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;

    .line 405
    .line 406
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 407
    .line 408
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getButtonStatus()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButtonBinder$a;->a(Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_9

    .line 417
    .line 418
    move v0, v1

    .line 419
    goto :goto_5

    .line 420
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->U:Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragment$Config;->getNeedDownload()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    :goto_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->V:Z

    .line 427
    .line 428
    iget-object v0, p2, Ljm3/u;->b:Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;

    .line 429
    .line 430
    new-instance v2, Lcom/tencent/mobileqq/zootopia/portal/detail/ab;

    .line 431
    .line 432
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ab;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2}, Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout;->b(Lcom/tencent/sqshow/zootopia/portal/detail/scrollingheader/ScrollingHeaderLayout$c;)V

    .line 436
    .line 437
    .line 438
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->th()Lcom/tencent/mobileqq/zootopia/portal/detail/ah;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    goto :goto_6

    .line 457
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    :goto_6
    move v5, v2

    .line 466
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const-string/jumbo v11, ""

    .line 475
    .line 476
    .line 477
    if-eqz v2, :cond_c

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-nez v2, :cond_b

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_b
    move-object v6, v2

    .line 487
    goto :goto_8

    .line 488
    :cond_c
    :goto_7
    move-object v6, v11

    .line 489
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const/4 v8, 0x0

    .line 494
    const/16 v9, 0x10

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    move-object v3, v0

    .line 498
    move-object v4, p1

    .line 499
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->f(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILjava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 503
    .line 504
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    if-eqz p1, :cond_d

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getMapID()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    goto :goto_9

    .line 519
    :cond_d
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->F1()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    :goto_9
    move v5, p1

    .line 528
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->uh()Lcom/tencent/mobileqq/zootopia/portal/detail/am;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/am;->G1()Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    if-eqz p1, :cond_f

    .line 537
    .line 538
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/data/ZootopiaMapSimpleInfo;->getName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-nez p1, :cond_e

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_e
    move-object v6, p1

    .line 546
    goto :goto_b

    .line 547
    :cond_f
    :goto_a
    move-object v6, v11

    .line 548
    :goto_b
    invoke-virtual {p0}, Lcom/tencent/sqshow/fragment/ZootopiaBaseFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    const/4 v8, 0x0

    .line 553
    const/16 v9, 0x10

    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    move-object v3, v0

    .line 557
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->f(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ILjava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 561
    .line 562
    if-eqz p1, :cond_10

    .line 563
    .line 564
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    goto :goto_c

    .line 569
    :cond_10
    const/4 p1, 0x0

    .line 570
    :goto_c
    move-object v4, p1

    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x1

    .line 573
    const/4 v7, 0x2

    .line 574
    const/4 v8, 0x0

    .line 575
    move-object v3, v0

    .line 576
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->c(Lcom/tencent/mobileqq/zootopia/portal/detail/ah;Landroid/view/View;ZZILjava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object p1, p2, Ljm3/u;->j:Landroid/widget/ImageView;

    .line 580
    .line 581
    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/mobileqq/zootopia/portal/detail/ah;->b(Landroid/view/View;ZZ)V

    .line 582
    .line 583
    .line 584
    iget-object p1, p2, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 585
    .line 586
    new-instance v0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$e;

    .line 587
    .line 588
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2$e;-><init>(Ljm3/u;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 592
    .line 593
    .line 594
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->Bh()V

    .line 595
    .line 596
    .line 597
    return-void
.end method

.method public r1(Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;Z)V
    .locals 0
    .param p1    # Lcom/tencent/sqshow/zootopia/view/pull2refresh/ZootopiaDetailPullToRefreshView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->T:Ljm3/u;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p2, Ljm3/u;->k:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailTabViewPager;->m(I)Lbh3/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lbh3/b;->P0()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final xh(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luw4/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v3, v0

    .line 26
    check-cast v3, Luw4/f;

    .line 27
    .line 28
    iget v4, v3, Luw4/f;->b:I

    .line 29
    .line 30
    const/16 v5, 0xc

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/guide/j;->a(Luw4/f;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move v3, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v0, v2

    .line 47
    :goto_1
    check-cast v0, Luw4/f;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "get valid data  "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v3, "ZootopiaDetailFragmentV2"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;->o()Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_3
    sget-object p1, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->LOADED:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 90
    .line 91
    if-ne v2, p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->S:Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/portal/detail/v2/ZootopiaDetailV2HeaderView;->s()Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/zootopia/portal/detail/r;

    .line 104
    .line 105
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zootopia/portal/detail/r;-><init>(Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;Luw4/f;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/detail/ZootopiaDetailFragmentV2;->X:Luw4/f;

    .line 113
    .line 114
    :cond_5
    :goto_2
    return-void
.end method
