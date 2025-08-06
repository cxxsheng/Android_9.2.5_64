.class public final Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u008a\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u008b\u0001B\t\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u001a\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0008\u0010\u0016\u001a\u00020\u0006H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0008\u0010\u0018\u001a\u00020\u0006H\u0002J\u001e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00192\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0002J\u0016\u0010 \u001a\u00020\u00062\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001eH\u0002J\u0016\u0010\"\u001a\u00020\u00062\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0019H\u0002J \u0010(\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020&H\u0002J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010%\u001a\u00020)H\u0002J\u0010\u0010,\u001a\u00020+2\u0006\u0010%\u001a\u00020\u001cH\u0002J\u0008\u0010-\u001a\u00020\u0006H\u0002J \u0010.\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020&H\u0002J\u0010\u0010/\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u001cH\u0002J\u0008\u00101\u001a\u000200H\u0002J\u0012\u00104\u001a\u00020\u00062\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J$\u00105\u001a\u00020#2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u001a\u00106\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0008\u00103\u001a\u0004\u0018\u000102H\u0016J\u0008\u00107\u001a\u00020\u0006H\u0016J\u0008\u00108\u001a\u00020\u0006H\u0016J\u0008\u00109\u001a\u000200H\u0016J\u0008\u0010:\u001a\u000200H\u0016J\u0008\u0010;\u001a\u000200H\u0016J\u0010\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020#H\u0016J \u0010?\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010>\u001a\u00020&H\u0016J \u0010@\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010>\u001a\u00020&H\u0016J \u0010A\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010>\u001a\u00020&H\u0016J \u0010B\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020&H\u0016J \u0010C\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020&H\u0016R\u0016\u0010F\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0016\u0010N\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010V\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010X\u001a\u0004\u0018\u00010S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0018\u0010^\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0018\u0010b\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010j\u001a\u0004\u0018\u00010g8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0018\u0010l\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010[R\u0018\u0010n\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010[R\u001c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u001a\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010pR\u0016\u0010v\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010x\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0016\u0010z\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010uR\u0016\u0010|\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010uR\u0017\u0010\u0080\u0001\u001a\u00020}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0017\u0010\u0087\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u0086\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;",
        "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
        "task",
        "",
        "bh",
        "fh",
        "Tg",
        "dh",
        "kh",
        "gh",
        "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetAllVMAppInfoRsp;",
        "rsp",
        "Vg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Yg",
        "hh",
        "ih",
        "jh",
        "Wg",
        "",
        "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
        "installedApps",
        "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
        "Ng",
        "",
        "managerAppInfoList",
        "Rg",
        "tasks",
        "ch",
        "Landroid/view/View;",
        "view",
        "appInfo",
        "",
        "pos",
        "Sg",
        "Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;",
        "Ug",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "Jg",
        "Qg",
        "ah",
        "Og",
        "",
        "Mg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onCreateView",
        "onViewCreated",
        "onResume",
        "onDestroyView",
        "isWrapContent",
        "needImmersive",
        "needStatusTrans",
        "v",
        "onClick",
        "position",
        "Sd",
        "m8",
        "c4",
        "L6",
        "Xc",
        "C",
        "Landroid/view/View;",
        "mRootView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "D",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mRvRecommend",
        "E",
        "mRvAppManagerLoading",
        "F",
        "mRvAppManagerLoaded",
        "Lcom/tencent/qq/minibox/ui/adapter/b;",
        "G",
        "Lcom/tencent/qq/minibox/ui/adapter/b;",
        "mRecommendAdapter",
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;",
        "H",
        "Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;",
        "mAppManagerLoadedAdapter",
        "I",
        "mAppManagerLoadingAdapter",
        "Landroid/widget/LinearLayout;",
        "J",
        "Landroid/widget/LinearLayout;",
        "mLayoutEmpty",
        "K",
        "mLayoutAppManager",
        "Landroid/widget/FrameLayout;",
        "L",
        "Landroid/widget/FrameLayout;",
        "mLayoutLoad",
        "Landroid/widget/ImageView;",
        "M",
        "Landroid/widget/ImageView;",
        "mIconReturn",
        "Landroidx/core/widget/NestedScrollView;",
        "N",
        "Landroidx/core/widget/NestedScrollView;",
        "mSvMainPage",
        "P",
        "layoutLabelLoaded",
        "Q",
        "layoutLabelLoading",
        "R",
        "Ljava/util/List;",
        "mLoadedAppList",
        "S",
        "mDownloadingAppList",
        "T",
        "Z",
        "hasReqRecommendData",
        "U",
        "isEmptyPage",
        "V",
        "isGetMiniBoxAppDone",
        "W",
        "isGetWadlAppDone",
        "",
        "X",
        "Ljava/lang/String;",
        "mLoadingPckName",
        "Lqt3/c;",
        "Y",
        "Lqt3/c;",
        "mDownloadAction",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mHandle",
        "<init>",
        "()V",
        "a0",
        "a",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a0:Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroidx/recyclerview/widget/RecyclerView;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Landroidx/recyclerview/widget/RecyclerView;

.field private G:Lcom/tencent/qq/minibox/ui/adapter/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroidx/core/widget/NestedScrollView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private P:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lqt3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->a0:Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->R:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->S:Ljava/util/List;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->X:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Lqt3/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lqt3/c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Y:Lqt3/c;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$1$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$1$1;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lqt3/c;->a(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$1$2;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$1$2;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lqt3/c;->h(Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/qq/minibox/ui/s;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/qq/minibox/ui/s;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Z:Landroid/os/Handler;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Zg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic Bg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Pg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Lg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Kg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/view/View;Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Xg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/view/View;Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Fg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetAllVMAppInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Vg(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetAllVMAppInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->bh(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->ch(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ig(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->dh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Jg(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->l()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f121fd6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "getContext().getString(R\u2026_dialog_desc_delete_game)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f121fd8

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "getContext().getString(R\u2026i_game_dialog_left_btn_2)"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const v3, 0x7f121fda

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "getContext().getString(R\u2026_game_dialog_right_btn_2)"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f121fd5

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "getContext().getString(R\u2026log_desc_cancel_download)"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v2, 0x7f121fd7

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "getContext().getString(R\u2026i_game_dialog_left_btn_1)"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v3, 0x7f121fd9

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string/jumbo v3, "getContext().getString(R\u2026_game_dialog_right_btn_1)"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move-object v4, v0

    .line 122
    move-object v5, v1

    .line 123
    move-object v6, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string/jumbo v0, ""

    .line 126
    .line 127
    .line 128
    move-object v4, v0

    .line 129
    move-object v5, v4

    .line 130
    move-object v6, v5

    .line 131
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v3, 0x7f121fdb

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v7, Lcom/tencent/qq/minibox/ui/u;

    .line 148
    .line 149
    invoke-direct {v7, p0}, Lcom/tencent/qq/minibox/ui/u;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lcom/tencent/qq/minibox/ui/v;

    .line 153
    .line 154
    invoke-direct {v8, p0, p1}, Lcom/tencent/qq/minibox/ui/v;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCenterTextDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo v0, "createCenterTextDialog(\n\u2026.dismiss()\n            })"

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p1
.end method

.method private static final Kg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "$appInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "dialog1"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Og(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final Lg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "dialog1"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Qg()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Mg()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "MiniBoxAppManagerFragment"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ">>>Activity is not Exit"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v3

    .line 48
    :cond_2
    return v1
.end method

.method private final Ng(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/minibox/business/api/MiniBoxAppInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/minibox/business/api/MiniBoxAppInfo;

    .line 23
    .line 24
    sget-object v2, Lzt3/i;->a:Lzt3/i;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lzt3/i;->a(Lcom/tencent/minibox/business/api/MiniBoxAppInfo;)Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0

    .line 37
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private final Og(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->X:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/qq/minibox/event/CloseLoadingPageEvent;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/qq/minibox/event/CloseLoadingPageEvent;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;

    .line 45
    .line 46
    invoke-direct {v2, p1, p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$b;-><init>(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->uninstallVirtualApp(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "dc00087"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "9040"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "1"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v2, "969"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v2, "209762"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "904007"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "20"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v2, 0x6

    .line 108
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x7

    .line 113
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Y:Lqt3/c;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lqt3/c;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lcom/tencent/qq/minibox/ui/w;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/ui/w;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v1, 0xc8

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method private static final Pg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->dh()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Qg()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "9040"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "969"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "209762"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "904007"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "20"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x7

    .line 61
    const-string/jumbo v2, "2"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final Rg(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->R:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Y:Lqt3/c;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Lqt3/c;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method private final Sg(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V
    .locals 9

    .line 1
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p3, "9040"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p3, "1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p3, "969"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p3, "209762"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p3, "904007"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p3, "20"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x6

    .line 56
    const-string/jumbo v0, "3"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->l()I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    const/4 v0, 0x3

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne p3, v0, :cond_2

    .line 79
    .line 80
    sget-object p1, Lzt3/q;->a:Lzt3/q;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p1, p3}, Lzt3/q;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lez p1, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v1, 0x0

    .line 98
    :goto_0
    if-eqz v1, :cond_1

    .line 99
    .line 100
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v2, p1

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v5, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, ""

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    new-instance p1, Lcom/tencent/minibox/contract/LaunchAppInfo;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/tencent/minibox/contract/LaunchAppInfo;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p1, p3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->r()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-virtual {p1, p3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLaunchTime(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-virtual {p1, p3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setPackageName(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p3, Lcom/tencent/minibox/contract/LaunchExtInfo;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->q()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->t()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->p()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-direct {p3, v0, v1, p2}, Lcom/tencent/minibox/contract/LaunchExtInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Lcom/tencent/minibox/contract/LaunchAppInfo;->setLaunch(Lcom/tencent/minibox/contract/LaunchExtInfo;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->launchApp(Lcom/tencent/minibox/contract/LaunchAppInfo;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    const-class p3, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 183
    .line 184
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 189
    .line 190
    invoke-interface {p3, p1, p2, v1}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->startVirtualApp(Landroid/content/Context;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_1
    return-void
.end method

.method private final Tg()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->V:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->L:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->R:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->S:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->hh()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->ih()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->jh()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private final Ug(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final Vg(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetAllVMAppInfoRsp;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$GetAllVMAppInfoRsp;->info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleRecommendAppRsp: appSize = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "MiniBoxAppManagerFragment"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "appList"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    xor-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->G:Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qq/minibox/ui/adapter/b;->o0(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->kh()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final Wg()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->I:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    const-string/jumbo v1, "mRvRecommend"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v2

    .line 27
    :cond_0
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct {v3, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    const-string/jumbo v3, "mRvAppManagerLoaded"

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v2

    .line 52
    :cond_1
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-direct {v4, v7, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    const-string/jumbo v4, "mRvAppManagerLoading"

    .line 67
    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_2
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-direct {v7, v8, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/tencent/qq/minibox/ui/adapter/b;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/tencent/qq/minibox/ui/r;

    .line 93
    .line 94
    invoke-direct {v5, p0}, Lcom/tencent/qq/minibox/ui/r;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/tencent/qq/minibox/ui/adapter/b;->n0(Lcom/tencent/qq/minibox/ui/adapter/b$a;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->G:Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v2

    .line 110
    :cond_3
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->G:Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v2

    .line 123
    :cond_4
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-object v2, v0

    .line 137
    :goto_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->I:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 143
    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {v0, p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->A0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->I:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 151
    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Y:Lqt3/c;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->B0(Lqt3/b;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->I:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 161
    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_8
    invoke-virtual {v0, p0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->A0(Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter$c;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-void
.end method

.method private static final Xg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/view/View;Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;I)V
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
    const-string/jumbo p1, "appInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Ug(Lcom/tencent/trpcprotocol/minibox/basicinfo/VMBasicInfo$VMAppInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final Yg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const v0, 0x7f0d0b5c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026anager, container, false)"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const-string/jumbo v0, "mRootView"

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object p1, p2

    .line 27
    :cond_0
    const v1, 0x7f0a324a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->J:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, p2

    .line 46
    :cond_1
    const v1, 0x7f0a5f78

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "mRootView.findViewById(R.id.rv_recommend)"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, p2

    .line 71
    :cond_2
    const v1, 0x7f0a5f87

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v1, "mRootView.findViewById(R\u2026v_virtual_manager_loaded)"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object p1, p2

    .line 96
    :cond_3
    const v1, 0x7f0a5f88

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v1, "mRootView.findViewById(R\u2026_virtual_manager_loading)"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 114
    .line 115
    if-nez p1, :cond_4

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object p1, p2

    .line 121
    :cond_4
    const v1, 0x7f0a325f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->P:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 133
    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, p2

    .line 140
    :cond_5
    const v1, 0x7f0a3260

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/LinearLayout;

    .line 148
    .line 149
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Q:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 152
    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, p2

    .line 159
    :cond_6
    const v1, 0x7f0a3223

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->K:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object p1, p2

    .line 178
    :cond_7
    const v1, 0x7f0a2ba9

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/ImageView;

    .line 186
    .line 187
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->M:Landroid/widget/ImageView;

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 190
    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object p1, p2

    .line 197
    :cond_8
    const v1, 0x7f0a6747

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 205
    .line 206
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->N:Landroidx/core/widget/NestedScrollView;

    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->M:Landroid/widget/ImageView;

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 216
    .line 217
    if-nez p1, :cond_a

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_a
    move-object p2, p1

    .line 224
    :goto_0
    const p1, 0x7f0a3264

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Landroid/widget/FrameLayout;

    .line 232
    .line 233
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->L:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    return-void
.end method

.method private static final Zg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;Landroid/os/Message;)Z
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
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Mg()Z

    .line 14
    .line 15
    .line 16
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x65

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->W:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Tg()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->V:Z

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Tg()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "MiniBoxAppManagerFragment"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "start queryDownloadTask"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Y:Lqt3/c;

    .line 55
    .line 56
    invoke-virtual {p0}, Lqt3/c;->g()V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method private final ah(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Jg(Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final bh(Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "-->onDownloadStatusChanged "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->o()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;->i0()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "MiniBoxAppManagerFragment"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final ch(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "--->onQueryDownloadTask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniBoxAppManagerFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->S:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Rg(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->S:Ljava/util/List;

    .line 32
    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->jh()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 v0, 0x65

    .line 46
    .line 47
    iput v0, p1, Landroid/os/Message;->what:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Z:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final dh()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "start queryMiniBoxData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniBoxAppManagerFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qq/minibox/ui/t;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/ui/t;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x40

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final eh(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V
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
    invoke-static {}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->getInstalledApps()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->R:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->R:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Ng(Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x64

    .line 34
    .line 35
    iput v2, v1, Landroid/os/Message;->what:I

    .line 36
    .line 37
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Z:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final fh()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "9040"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setBussinessId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "969"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setPageId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "209761"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "904007"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setModuleType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "8"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final gh()V
    .locals 5

    .line 1
    new-instance v0, Lwt3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    invoke-direct {v0, v2, v3, v4, v1}, Lwt3/d;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "MiniBoxAppManagerFragment"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "requestRecommendAppList"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lvt3/c;->a:Lvt3/c;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$c;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment$c;-><init>(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lvt3/c;->d(Lwt3/a;Lvt3/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final hh()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->U:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->J:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->K:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->N:Landroidx/core/widget/NestedScrollView;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->kh()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final ih()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->K:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->R:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "mRvAppManagerLoaded"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->P:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :goto_2
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object v3, v0

    .line 49
    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->P:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move-object v3, v0

    .line 70
    :goto_4
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->R:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->C0(Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    :goto_5
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->U:Z

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->N:Landroidx/core/widget/NestedScrollView;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v2, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iput-boolean v2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->U:Z

    .line 95
    .line 96
    :cond_7
    return-void
.end method

.method private final jh()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->K:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->S:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "mRvAppManagerLoading"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Q:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v3, v0

    .line 49
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Q:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v0

    .line 70
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->I:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->S:Ljava/util/List;

    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->D0(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->U:Z

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->N:Landroidx/core/widget/NestedScrollView;

    .line 94
    .line 95
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v2}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 99
    .line 100
    .line 101
    iput-boolean v2, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->U:Z

    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private final kh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->T:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "mRvRecommend"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->T:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->gh()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->G:Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/adapter/b;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v0, v3

    .line 46
    :goto_1
    if-lez v0, :cond_5

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v1, v0

    .line 57
    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :cond_5
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->eh(Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public L6(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Sg(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Sd(Landroid/view/View;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->ah(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Xc(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->ah(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c4(Landroid/view/View;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;I)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m8(Landroid/view/View;Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qq/minibox/manager/MiniBoxDownloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Sg(Landroid/view/View;Lcom/tencent/qq/minibox/api/data/MiniBoxAppDataInfo;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x7f0a2ba9

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "loadingPackageName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo v0, "getStringExtra(\"loadingPackageName\")?:\"\""

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iput-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->X:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Yg(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->C:Landroid/view/View;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "mRootView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->H:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->destroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->I:Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/adapter/MiniBoxAppManagerAdapter;->destroy()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->G:Lcom/tencent/qq/minibox/ui/adapter/b;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qq/minibox/ui/adapter/b;->destroy()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Y:Lqt3/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqt3/c;->destroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->dh()V

    .line 5
    .line 6
    .line 7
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->Wg()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qq/minibox/ui/MiniBoxAppManagerFragment;->fh()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
