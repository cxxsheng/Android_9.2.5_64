.class public final Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intimate/a;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$a;,
        Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/intimate/a;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001|\u0018\u0000 \u0082\u00012\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003:\u0003+\u0083\u0001B!\u0012\u0006\u0010@\u001a\u00020;\u0012\u0006\u0010E\u001a\u00020\u000f\u0012\u0006\u0010K\u001a\u00020F\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0008\u0010\u000b\u001a\u00020\u0005H\u0002J\u0008\u0010\u000c\u001a\u00020\u0005H\u0002J\"\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\rH\u0002J\u001a\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J$\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J)\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\r2\u0010\u0010\u0017\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\u0005H\u0002J\u0008\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u0010\u0010#\u001a\u00020\r2\u0006\u0010\"\u001a\u00020!H\u0016J\u0006\u0010%\u001a\u00020$J\u000e\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&J\u0010\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)H\u0016J\u0006\u0010,\u001a\u00020\u0005J\u0006\u0010-\u001a\u00020\u0005J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u00020\u0005H\u0016J\u0008\u00100\u001a\u00020\u0005H\u0016J\u0008\u00101\u001a\u00020\u0005H\u0016J\u0008\u00102\u001a\u00020\u0005H\u0016J\u0008\u00103\u001a\u00020\u0005H\u0016J\u0008\u00104\u001a\u00020\rH\u0016J\u0012\u00106\u001a\u00020\u00052\u0008\u00105\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010:\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040807j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000408`9H\u0016R\u0017\u0010@\u001a\u00020;8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u0017\u0010E\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010K\u001a\u00020F8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010MR\u0014\u0010Q\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010PR\u0014\u0010T\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010SR\u0014\u0010V\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010UR\u0014\u0010Y\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010XR\u0018\u0010[\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010bR\u001b\u0010i\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010hR\u0018\u0010l\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010o\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0016\u0010q\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\u0016\u0010s\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010nR\u0016\u0010u\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010nR\u0016\u0010w\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010nR\u0014\u0010{\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0014\u0010\u007f\u001a\u00020|8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;",
        "Lcom/tencent/mobileqq/intimate/a;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "F",
        "Lcom/tencent/mobileqq/data/IntimateInfo;",
        "intimateInfo",
        "H",
        "q",
        "i",
        "B",
        "",
        "isSuccess",
        "",
        "friendUin",
        "isPush",
        "k",
        "j",
        "l",
        "",
        "",
        "objects",
        "m",
        "(Z[Ljava/lang/Object;)V",
        "E",
        "r",
        "s",
        "C",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "h",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "Landroid/view/View;",
        "p",
        "Lcom/tencent/aio/frame/api/e;",
        "controller",
        "G",
        "Lcom/tencent/mobileqq/intimate/b;",
        "node",
        "a",
        "t",
        "D",
        "y",
        "x",
        "w",
        "A",
        "z",
        "onDestroy",
        "v",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "d",
        "Lcom/tencent/mobileqq/app/QBaseActivity;",
        "getActivity",
        "()Lcom/tencent/mobileqq/app/QBaseActivity;",
        "activity",
        "e",
        "Ljava/lang/String;",
        "o",
        "()Ljava/lang/String;",
        "mFriendUin",
        "Landroidx/lifecycle/LifecycleOwner;",
        "f",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "mUIHandler",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;",
        "partManager",
        "Lbg1/c;",
        "Lbg1/c;",
        "viewModel",
        "Landroid/view/View;",
        "rootView",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;",
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;",
        "mLIAAnimView",
        "Lcom/tencent/aio/frame/api/e;",
        "mFrameDrawerController",
        "Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;",
        "mTitlePart",
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;",
        "Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;",
        "flingAppbarLayout",
        "Lcom/tencent/mobileqq/data/IntimateInfo;",
        "mIntimateInfo",
        "Lcom/tencent/mobileqq/intimate/c;",
        "I",
        "Lkotlin/Lazy;",
        "n",
        "()Lcom/tencent/mobileqq/intimate/c;",
        "argusNodeCreator",
        "J",
        "Lcom/tencent/mobileqq/intimate/b;",
        "argusNode",
        "K",
        "Z",
        "hasAddObserver",
        "L",
        "mNeedReqIntimateInfo",
        "M",
        "mHasPreloadWeb",
        "N",
        "mIsOpened",
        "P",
        "hasInitDataFromDB",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;",
        "Q",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;",
        "mIntimateInfoObserver",
        "com/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c",
        "R",
        "Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;",
        "mOnOffsetChangedListener",
        "<init>",
        "(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V",
        "S",
        "b",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final S:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/aio/frame/api/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/data/IntimateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/intimate/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Z

.field private final Q:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/app/QBaseActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lbg1/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->S:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/app/QBaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mFriendUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lifecycleOwner"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->f:Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$argusNodeCreator$2;->INSTANCE:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$argusNodeCreator$2;

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->I:Lkotlin/Lazy;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->L:Z

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->R:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;

    .line 52
    .line 53
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0d0a9d

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "from(activity).inflate(R\u2026container_refactor, null)"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v3, 0x7f0a5f08

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v5, "rootViewTmp.findViewById(R.id.root_view)"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->C:Landroid/view/View;

    .line 85
    .line 86
    sget-object v5, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->n()Lcom/tencent/mobileqq/intimate/c;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Argus;->addBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 93
    .line 94
    .line 95
    const v6, 0x7f0a2d02

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string/jumbo v7, "rootViewTmp.findViewById\u2026ntimate_bind_liaanimView)"

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v6, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 109
    .line 110
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 111
    .line 112
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 113
    .line 114
    invoke-direct {v6, v3, p1, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/app/QBaseActivity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;->b(Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    sget-object p3, Lbg1/c;->m:Lbg1/c$b;

    .line 127
    .line 128
    invoke-virtual {p3}, Lbg1/c$b;->a()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {v6, p3}, Lcom/tencent/mobileqq/mvvm/h;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    const-class v6, Lbg1/c;

    .line 137
    .line 138
    invoke-virtual {p3, v6}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    const-string/jumbo v6, "ofViewModelProvider(\n   \u2026monViewModel::class.java)"

    .line 143
    .line 144
    .line 145
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast p3, Lbg1/c;

    .line 149
    .line 150
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->m:Lbg1/c;

    .line 151
    .line 152
    sget-object p3, Lbg1/d;->a:Lbg1/d;

    .line 153
    .line 154
    invoke-virtual {p3, p2}, Lbg1/d;->g(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p3, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 158
    .line 159
    invoke-direct {p3, p1, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 163
    .line 164
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->S9(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 168
    .line 169
    const/4 p2, 0x0

    .line 170
    if-eqz p1, :cond_0

    .line 171
    .line 172
    invoke-virtual {p1, p2, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->U9(ZLcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart$g;)V

    .line 173
    .line 174
    .line 175
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 176
    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->X9(Z)V

    .line 180
    .line 181
    .line 182
    :cond_1
    const p1, 0x7f0a1bdf

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->G:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 192
    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->b(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$c;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-virtual {v5, v3, p0, v0}, Landroidx/fragment/app/Argus;->getNode(Landroid/view/View;Ljava/lang/Object;Z)Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "it.getRuntimeService(IWe\u2026va, ProcessConstant.MAIN)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 34
    .line 35
    const/16 v1, 0x15

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcessUnderStrategy(ILcom/tencent/mobileqq/webview/util/u;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    sget-object v0, Lbg1/d;->a:Lbg1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg1/d;->d()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "touin"

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 22
    .line 23
    const-string/jumbo v2, "dt_pgout"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportPageEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final E()V
    .locals 7

    .line 1
    const-class v0, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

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
    check-cast v1, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x3

    .line 16
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface/range {v1 .. v6}, Lcooperation/qzone/api/IQZoneIntimateSpaceApi;->getRedDotReaderRequest(JZILjava/lang/String;)Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$d;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final F()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "requestTroopListWithCommonFriends, friendUin: %s"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "format(format, *args)"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string/jumbo v5, "IntimateAIOPart"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 43
    .line 44
    new-array v0, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v7, v0, v4

    .line 49
    .line 50
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-static {v7, v8, v6, v0}, Lcom/tencent/mobileqq/activity/contact/troop/h;->f(JILcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v7, "mUIHandler!!.obtainMessage()"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput v6, v0, Landroid/os/Message;->what:I

    .line 102
    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const v8, 0x7f1272d2

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iput-object v7, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 127
    .line 128
    new-array v0, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 131
    .line 132
    aput-object v7, v0, v4

    .line 133
    .line 134
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v7, "requestTroopListWithCommonFriends network is not available, uin: %s"

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 158
    .line 159
    new-array v0, v6, [Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 162
    .line 163
    aput-object v7, v0, v4

    .line 164
    .line 165
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    return-void
.end method

.method private final H(Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "title"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "typeDescribe"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "buttonDescribe"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "levelDescribe"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "addFriendWording"

    .line 18
    .line 19
    .line 20
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "updateIntimateInfo: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "IntimateAIOPart"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 63
    .line 64
    iget v2, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->T9(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R9(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    sget-object v5, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/a;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v6, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->a(Ljava/lang/String;Lyf1/h;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 96
    .line 97
    const/4 v5, -0x1

    .line 98
    const/4 v6, 0x2

    .line 99
    const/4 v7, 0x0

    .line 100
    if-lt v3, v5, :cond_9

    .line 101
    .line 102
    if-eq v2, v4, :cond_7

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    if-eq v2, v6, :cond_6

    .line 106
    .line 107
    if-eq v2, v3, :cond_5

    .line 108
    .line 109
    const/16 v3, 0x1a

    .line 110
    .line 111
    if-eq v2, v3, :cond_4

    .line 112
    .line 113
    sget-object v3, Lbg1/d;->a:Lbg1/d;

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lbg1/d;->h(I)V

    .line 116
    .line 117
    .line 118
    move v3, v7

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v3, Lbg1/d;->a:Lbg1/d;

    .line 121
    .line 122
    const/4 v5, 0x5

    .line 123
    invoke-virtual {v3, v5}, Lbg1/d;->h(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sget-object v3, Lbg1/d;->a:Lbg1/d;

    .line 128
    .line 129
    const/4 v5, 0x4

    .line 130
    invoke-virtual {v3, v5}, Lbg1/d;->h(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    sget-object v5, Lbg1/d;->a:Lbg1/d;

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lbg1/d;->h(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->q()V

    .line 141
    .line 142
    .line 143
    :goto_0
    move v3, v4

    .line 144
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->V9(Z)V

    .line 149
    .line 150
    .line 151
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 152
    .line 153
    if-eqz v3, :cond_b

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y9(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 160
    .line 161
    if-eqz v2, :cond_a

    .line 162
    .line 163
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->R9(I)V

    .line 164
    .line 165
    .line 166
    :cond_a
    move v2, v7

    .line 167
    :cond_b
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 168
    .line 169
    if-eqz v3, :cond_c

    .line 170
    .line 171
    sget-object v4, Lbg1/d;->a:Lbg1/d;

    .line 172
    .line 173
    invoke-virtual {v4}, Lbg1/d;->e()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->aa(I)V

    .line 178
    .line 179
    .line 180
    :cond_c
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 181
    .line 182
    if-eqz v3, :cond_d

    .line 183
    .line 184
    invoke-virtual {v3, v1, v7}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->oa(Lcom/tencent/mobileqq/data/IntimateInfo;Z)V

    .line 185
    .line 186
    .line 187
    :cond_d
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->m:Lbg1/c;

    .line 188
    .line 189
    invoke-virtual {v3}, Lbg1/c;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v4, Lbg1/a;

    .line 194
    .line 195
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v4, v1, v5, v2}, Lbg1/a;-><init>(Lcom/tencent/mobileqq/data/IntimateInfo;Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/4 v7, 0x0

    .line 204
    const-string/jumbo v8, "dc00898"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v9, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v10, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v11, "0X8009F4D"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v12, "0X8009F4D"

    .line 217
    .line 218
    .line 219
    sget-object v1, Lbg1/d;->a:Lbg1/d;

    .line 220
    .line 221
    invoke-virtual {v1}, Lbg1/d;->e()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    const/4 v14, 0x0

    .line 226
    const-string/jumbo v15, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v16, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v17, ""

    .line 233
    .line 234
    .line 235
    const-string/jumbo v18, ""

    .line 236
    .line 237
    .line 238
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lbg1/d;->e()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v1, v6, :cond_e

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const-string/jumbo v8, "dc00898"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v10, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, "0X800A05F"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v12, "0X800A05F"

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const-string/jumbo v15, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v16, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v17, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v18, ""

    .line 275
    .line 276
    .line 277
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_e
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->u(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->j(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;ZLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->k(ZLjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->l(ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;Z[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->m(Z[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->J:Lcom/tencent/mobileqq/intimate/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getAllChildNode()Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/richframework/argus/node/ArgusNode;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    instance-of v2, v0, Lcom/tencent/richframework/argus/node/RecyclerViewNode;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/richframework/argus/node/RecyclerViewNode;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v0, v1

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/argus/node/ArgusNode;->setNodeLifecycleState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const v2, 0x7f0a093e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final j(ZLjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "onBandIntimateRelationship"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IntimateAIOPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 34
    .line 35
    new-array p1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p2, p1, v0

    .line 39
    .line 40
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "onBandIntimateRelationship return, friendUin: %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "format(format, *args)"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final k(ZLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "IntimateAIOPart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onDisbandIntimateRelationship"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-nez v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "it.obtainMessage()"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    iput p1, v1, Landroid/os/Message;->what:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    if-eqz p3, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const/4 p1, 0x6

    .line 63
    iput p1, v1, Landroid/os/Message;->what:I

    .line 64
    .line 65
    iput-object p2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void

    .line 71
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 72
    .line 73
    new-array p1, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "onDisbandIntimateRelationship return, friendUin: %s"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "format(format, *args)"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final l(ZLjava/lang/String;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "IntimateAIOPart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "doOnGetUpgradeIntimateInfo, isSuccess="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", intimateInfo="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p2, v0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo p2, "mUIHandler!!.obtainMessage()"

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput v2, p1, Landroid/os/Message;->what:I

    .line 76
    .line 77
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput v3, p1, Landroid/os/Message;->what:I

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const p3, 0x7f121cb2

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 126
    .line 127
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 135
    .line 136
    new-array p1, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p2, p1, v2

    .line 139
    .line 140
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p2, "onGetIntimateInfo return, friendUin: %s"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo p2, "format(format, *args)"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final m(Z[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onHandleGetLoverIntimateInfo isSuccess = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " data = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "IntimateAIOPart"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    array-length p1, p2

    .line 47
    if-le p1, v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;

    .line 54
    .line 55
    aget-object v3, p2, v0

    .line 56
    .line 57
    const-string/jumbo v4, "null cannot be cast to non-null type kotlin.String"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    aget-object v5, p2, v5

    .line 67
    .line 68
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v5, Ljava/lang/String;

    .line 72
    .line 73
    aget-object p2, p2, v1

    .line 74
    .line 75
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2, v0, v3, v5, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;

    .line 92
    .line 93
    const-string/jumbo v1, ""

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, v0, v1, v1, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/GetLoverValueEvent;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private final n()Lcom/tencent/mobileqq/intimate/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->I:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/intimate/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()V
    .locals 6

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "IntimateAIOPart"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "handleLoverIntimateInfo fail, app is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v2, Lbg1/d;->a:Lbg1/d;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-virtual {v2, v3}, Lbg1/d;->h(I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->Y9(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string/jumbo v3, "1"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcooperation/qzone/report/lp/LpReportInfo_dc03950;->getReportUserType(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v4, "6"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "2"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5, v3, v0}, Lcom/tencent/mobileqq/loverzone/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->V9(Z)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lbg1/d;->e()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->aa(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->M:Z

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->N:Z

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->M:Z

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->B()V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->f(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    move v2, v1

    .line 27
    :goto_1
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ca(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    const v2, 0x7f124f08

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    :cond_4
    :goto_2
    return-void
.end method

.method private final s()V
    .locals 4

    .line 1
    sget-object v0, Lbg1/d;->a:Lbg1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbg1/d;->d()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "touin"

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 22
    .line 23
    const-string/jumbo v2, "dt_pgin"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "pg_aio_swipleft"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportPageEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_6

    .line 31
    .line 32
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->INTIMATE_INFO_MANAGER:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.friends.intimate.IntimateInfoManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/friends/intimate/c;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/friends/intimate/c;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->P:Z

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "mUIHandler!!.obtainMessage()"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 83
    .line 84
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v4, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/a;

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/a;->c(Ljava/lang/String;)Lyf1/h;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 96
    .line 97
    :cond_2
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    new-array v4, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/4 v6, 0x0

    .line 109
    aput-object v5, v4, v6

    .line 110
    .line 111
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, "init cache friendUin: %s"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string/jumbo v5, "format(format, *args)"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "IntimateAIOPart"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 135
    .line 136
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 140
    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    const-string/jumbo p0, "cache is not complet."

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->T9(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    iput v6, v2, Landroid/os/Message;->what:I

    .line 160
    .line 161
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    .line 170
    .line 171
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->P:Z

    .line 172
    .line 173
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p0, p0, Lcom/tencent/mobileqq/config/business/q;->o0:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/q;->p0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/friends/intimate/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResumed."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IntimateAIOPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->onResume()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;->onResume()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "format(format, *args)"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "IntimateAIOPart"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v5, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v6

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v0, v6

    .line 50
    :goto_1
    instance-of v5, v0, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 56
    .line 57
    :cond_2
    if-nez v6, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "requestIntimateInfo fail, IntimateInfoHandler is null"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/config/business/FriendIntimateRelationshipConfProcessor;->a()Lcom/tencent/mobileqq/config/business/q;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v0, v0, Lcom/tencent/mobileqq/config/business/q;->w0:Z

    .line 71
    .line 72
    const-class v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 73
    .line 74
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 79
    .line 80
    invoke-interface {v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->isElegantVersion()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v6, v5, v0}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->I2(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v6, v5, v0}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->G2(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v5, "mUIHandler!!.obtainMessage()"

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput v4, v0, Landroid/os/Message;->what:I

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const v6, 0x7f1272d2

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 133
    .line 134
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 138
    .line 139
    .line 140
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 141
    .line 142
    new-array v0, v4, [Ljava/lang/Object;

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 145
    .line 146
    aput-object v5, v0, v2

    .line 147
    .line 148
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v5, "requestIntimateInfo network is not available, uin: %s"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 172
    .line 173
    new-array v0, v4, [Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 176
    .line 177
    aput-object v5, v0, v2

    .line 178
    .line 179
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "requestIntimateInfo, friendUin: %s"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/4 v1, 0x2

    .line 194
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    return-void
.end method

.method public final G(Lcom/tencent/aio/frame/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/frame/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "controller"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E:Lcom/tencent/aio/frame/api/e;

    .line 8
    .line 9
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/intimate/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/intimate/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "node"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->J:Lcom/tencent/mobileqq/intimate/b;

    .line 8
    .line 9
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/ShareItemClickEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/PartnerUpdateEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const-class v2, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/RequestQZoneIntimateSpaceEntranceEvent;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/activity/aio/intimate/reborn/part/c;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/part/e;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/part/e;-><init>(Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/part/IntimateContentListPart;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/part/IntimateContentListPart;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/part/b;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/part/b;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x6

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/16 p1, 0x9

    .line 19
    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const v1, 0x7f121cab

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    instance-of v0, p1, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    :cond_3
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 59
    .line 60
    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 76
    .line 77
    :cond_5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->H(Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    :goto_0
    return v2
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IntimateAIOPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->G:Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->R:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$c;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout;->r(Lcom/tencent/mobileqq/activity/aio/intimate/flingappbar/FlingAppBarLayout$c;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lbg1/d;->a:Lbg1/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbg1/d;->a()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->K:Z

    .line 52
    .line 53
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E:Lcom/tencent/aio/frame/api/e;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->onDestroy()V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->a()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->C:Landroid/view/View;

    .line 68
    .line 69
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    check-cast v0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;->onDestroy()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->n()Lcom/tencent/mobileqq/intimate/c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Argus;->removeBlockCreator(Lcom/tencent/richframework/argus/node/ArgusNodeCreator;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/ShareItemClickEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->r()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/PartnerUpdateEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 14
    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/PartnerUpdateEvent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/PartnerUpdateEvent;->isPartner()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->W9(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->getLevel()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;->getFlag()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->la(IIJ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->r()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->v()V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;->getAniListener()Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->setOnAnimActionListener(Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/b$a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->b(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/DoLIAAnimViewEvent;->getBitmap()Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->a(Landroid/graphics/Bitmap;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/LIAAnimView;->t()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/RequestQZoneIntimateSpaceEntranceEvent;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E()V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_0
    return-void
.end method

.method public final p()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->h:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->ba(Landroid/os/Handler;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v0, v2

    .line 40
    :goto_0
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->K:Z

    .line 49
    .line 50
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/c;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/c;-><init>(Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x10

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDrawerClosed."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IntimateAIOPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->L:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;->e()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->b()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->K:Z

    .line 46
    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->G9()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->C()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onDrawerOpened."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "IntimateAIOPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->K:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->Q:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart$b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->K:Z

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;->f()V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->a:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/d;->c()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->s()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->N:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;->g()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->L:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->L:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/b;->a:Lcom/tencent/mobileqq/activity/aio/intimate/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/b;->d()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->D()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->E()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPaused."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "IntimateAIOPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->F:Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/MainIntimateTitlePart;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimateAIOPart;->i:Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/IntimatePartManager;->onPause()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
