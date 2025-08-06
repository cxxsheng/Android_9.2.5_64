.class public final Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 L2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u007fB\u0011\u0008\u0016\u0012\u0006\u0010|\u001a\u00020{\u00a2\u0006\u0004\u0008}\u0010~J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0018\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0008\u0010\u0019\u001a\u00020\u0004H\u0002J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u0014H\u0002J\u0012\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014J\u0018\u0010#\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u0008\u0010$\u001a\u00020\u0004H\u0016J\u0006\u0010%\u001a\u00020\u0004J\u0008\u0010\'\u001a\u00020&H\u0016J\u0008\u0010)\u001a\u00020(H\u0016J\u0008\u0010*\u001a\u00020\u0004H\u0014J\u0008\u0010+\u001a\u00020\u0004H\u0014J\u000e\u0010.\u001a\u00020\u00042\u0006\u0010-\u001a\u00020,J\u000e\u00101\u001a\u00020\u00042\u0006\u00100\u001a\u00020/J\u000e\u00104\u001a\u00020\u00042\u0006\u00103\u001a\u000202R\u0016\u00107\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010:\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010U\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010X\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010\\\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010KR\u0018\u0010a\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0018\u0010c\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010`R\u0018\u0010f\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010h\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010LR\u0016\u0010j\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010LR\u0016\u0010l\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010LR\u0016\u0010n\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010LR\u0016\u0010r\u001a\u00020o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010v\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010z\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010y\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;",
        "Landroid/app/Dialog;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "",
        "initView",
        "p0",
        "v0",
        "q0",
        "Lcom/tencent/gdtad/basics/motivebrowsing/v;",
        "browsingData",
        "n0",
        "G0",
        "y0",
        "x0",
        "C0",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "event",
        "k0",
        "w0",
        "",
        "actionType",
        "",
        "actionTime",
        "B0",
        "A0",
        "clickButton",
        "z0",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/view/View;",
        "titlePart",
        "m0",
        "onBackPressed",
        "l0",
        "Landroidx/lifecycle/Lifecycle;",
        "getLifecycle",
        "Landroidx/lifecycle/ViewModelStore;",
        "getViewModelStore",
        "onStart",
        "onStop",
        "Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;",
        "mode",
        "D0",
        "Landroid/content/Intent;",
        "intent",
        "setIntent",
        "Landroid/os/ResultReceiver;",
        "resultReceiver",
        "E0",
        "C",
        "Landroid/app/Activity;",
        "mActivity",
        "D",
        "Landroid/view/View;",
        "mRootView",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "E",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "mWebView",
        "Lcom/tencent/gdtad/inject/IGdtWebView;",
        "F",
        "Lcom/tencent/gdtad/inject/IGdtWebView;",
        "mWebViewBuilder",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "G",
        "Landroidx/lifecycle/LifecycleRegistry;",
        "mLifecycleRegistry",
        "H",
        "Landroidx/lifecycle/ViewModelStore;",
        "mViewModelStore",
        "",
        "I",
        "Z",
        "hasCountDownComplete",
        "Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;",
        "J",
        "Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "K",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "mQQCustomDialog",
        "L",
        "Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;",
        "mModel",
        "Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;",
        "M",
        "Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;",
        "titleContainer",
        "N",
        "countDownTime",
        "P",
        "Landroid/content/Intent;",
        "mIntent",
        "Q",
        "mSavedActivityIntent",
        "R",
        "Landroid/os/ResultReceiver;",
        "mResultReceiver",
        "S",
        "isSuccess",
        "T",
        "isError",
        "U",
        "isReportAchieveReward",
        "V",
        "mIsReportLoadingFinishEvent",
        "Lcom/tencent/gdtad/inject/GdtWebViewProxy;",
        "W",
        "Lcom/tencent/gdtad/inject/GdtWebViewProxy;",
        "mGdtWebViewProxy",
        "Lcom/tencent/gdtad/basics/motivevideo/report/d;",
        "X",
        "Lcom/tencent/gdtad/basics/motivevideo/report/d;",
        "mMiniAppReportHelper",
        "Lcom/tencent/gdtad/basics/motivevideo/report/c;",
        "Y",
        "Lcom/tencent/gdtad/basics/motivevideo/report/c;",
        "mInnerClickReportHelper",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "a",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Z:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/biz/ui/TouchWebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/gdtad/inject/IGdtWebView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Landroidx/lifecycle/LifecycleRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/ViewModelStore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

.field private K:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:I

.field private P:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Landroid/os/ResultReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Lcom/tencent/gdtad/inject/GdtWebViewProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Lcom/tencent/gdtad/basics/motivevideo/report/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Lcom/tencent/gdtad/basics/motivevideo/report/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Z:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x103000a

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->G:Landroidx/lifecycle/LifecycleRegistry;

    .line 19
    .line 20
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->H:Landroidx/lifecycle/ViewModelStore;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/gdtad/inject/GdtWebViewProxy;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/gdtad/inject/GdtWebViewProxy;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->W:Lcom/tencent/gdtad/inject/GdtWebViewProxy;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/d;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->X:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/c;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Y:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 47
    .line 48
    check-cast p1, Landroid/app/Activity;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 51
    .line 52
    return-void
.end method

.method private final A0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Y:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    const-wide/16 v3, 0x3e8

    .line 7
    .line 8
    mul-long/2addr v1, v3

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->f(J)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Y:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->e(J)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->z0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final B0(IJ)V
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->X:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v1, v2

    .line 20
    :goto_0
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v3, v2

    .line 30
    :goto_1
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    :cond_3
    move-object v1, v0

    .line 47
    :cond_4
    if-eqz v3, :cond_5

    .line 48
    .line 49
    :try_start_1
    iget-object v2, v3, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->appId:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    :cond_5
    if-nez v2, :cond_6

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    move-object v0, v2

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-object v1, v0

    .line 57
    :catch_1
    const/4 v2, 0x1

    .line 58
    const-string/jumbo v3, "get adInfo aId and appId fail"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "GdtMotiveBrowsingDialog"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-object v10, v0

    .line 68
    move-object v9, v1

    .line 69
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->X:Lcom/tencent/gdtad/basics/motivevideo/report/d;

    .line 70
    .line 71
    move v6, p1

    .line 72
    move-wide v7, p2

    .line 73
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/d;->a(IJLjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final C0()V
    .locals 9

    .line 1
    const-string/jumbo v0, "sendRewardedCallback"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMotiveBrowsingDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->motiveBrowsingKey:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "#"

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x6

    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v3, v0

    .line 37
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v3, v1

    .line 42
    check-cast v3, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    xor-int/2addr v2, v3

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Landroid/content/Intent;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 64
    .line 65
    int-to-long v3, v1

    .line 66
    const-wide/16 v5, 0x3e8

    .line 67
    .line 68
    mul-long/2addr v3, v5

    .line 69
    const-string/jumbo v1, "duration_time"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 76
    .line 77
    int-to-long v3, v1

    .line 78
    mul-long/2addr v3, v5

    .line 79
    const-string/jumbo v1, "elapsed_time"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "profitable_flag"

    .line 86
    .line 87
    .line 88
    iget-boolean v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->I:Z

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 94
    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtMotiveVideoPageData()Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->getAsyncCallbackId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const/4 v1, 0x0

    .line 109
    :goto_0
    if-nez v1, :cond_1

    .line 110
    .line 111
    const-string/jumbo v1, ""

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string/jumbo v3, "mModel?.gdtMotiveVideoPa\u2026ta?.asyncCallbackId ?: \"\""

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    const-string/jumbo v3, "arg_callback"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "KEY_MOTIVE_BROWSING"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->R:Landroid/os/ResultReceiver;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const/4 v1, -0x1

    .line 143
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-wide/32 v1, 0xf9079

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final G0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/gdtad/basics/motivevideo/b;->a:Lcom/tencent/gdtad/basics/motivevideo/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getGdtAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v1, v2

    .line 21
    :goto_0
    iget v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 22
    .line 23
    int-to-long v3, v3

    .line 24
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/gdtad/basics/motivevideo/b;->b(Lcom/tencent/gdtad/aditem/GdtAd;J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v3, v1, v4

    .line 47
    .line 48
    const v3, 0x7f1211ed

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    move-object v5, v0

    .line 56
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 63
    .line 64
    const v1, 0x7f1211ea

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 72
    .line 73
    const v1, 0x7f1211eb

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v8, Lcom/tencent/gdtad/basics/motivebrowsing/c;

    .line 81
    .line 82
    invoke-direct {v8, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/c;-><init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lcom/tencent/gdtad/basics/motivebrowsing/d;

    .line 86
    .line 87
    invoke-direct {v9, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/d;-><init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/basics/motivebrowsing/q;->U(Landroid/content/Context;ILjava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/gdtad/basics/motivebrowsing/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v0, v2

    .line 113
    :goto_1
    if-nez v0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/16 v1, 0x1f06

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    const-string/jumbo v0, "viewModel"

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object v2, v0

    .line 133
    :goto_3
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->Q1()V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x9

    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->z0(I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/gdtad/basics/motivebrowsing/e;

    .line 146
    .line 147
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/e;-><init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-void
.end method

.method private static final H0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;I)V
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
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->y0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final I0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;I)V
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
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->x0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final J0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V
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
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "viewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->U1()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic S(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->t0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->I0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->o0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->H0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->u0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->s0(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Lcom/tencent/gdtad/basics/motivebrowsing/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->n0(Lcom/tencent/gdtad/basics/motivebrowsing/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method private final initView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v3}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x400

    .line 29
    .line 30
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/Window;->setVolumeControlStream(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/16 v1, 0x1f06

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/gdtad/basics/motivebrowsing/g;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/g;-><init>(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0d0557

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v1, v2, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    const-string/jumbo v0, "GdtMotiveBrowsingDialog"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "mRootView == null"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/tencent/gdtad/basics/motivebrowsing/h;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/h;-><init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/tencent/gdtad/basics/motivebrowsing/i;

    .line 105
    .line 106
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/i;-><init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$b;

    .line 117
    .line 118
    invoke-direct {v2, v0, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$b;-><init>(Landroid/view/ViewGroup;Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final synthetic j0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method private final k0(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->G:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "handleLifecycleEvent fail : event -> "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "GdtMotiveBrowsingDialog"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private final n0(Lcom/tencent/gdtad/basics/motivebrowsing/v;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleMotiveBrowsingData browsingData: "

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
    const-string/jumbo v1, "GdtMotiveBrowsingDialog"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/v;->a()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/v;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivebrowsing/v;->c()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-gtz p1, :cond_1

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->I:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->M:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;->f(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->U:Z

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    if-gtz p1, :cond_4

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->B0(IJ)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->U:Z

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Y:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->d()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Y:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->c()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/gdtad/basics/motivebrowsing/f;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/gdtad/basics/motivebrowsing/f;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void
.end method

.method private static final o0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleMotiveBrowsingData EVENT_CALL_BACK_JS callback "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "GdtMotiveBrowsingDialog"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "mModel == null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "GdtMotiveBrowsingDialog"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/mvvm/h;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "ofViewModelProvider(this\u2026ingViewModel::class.java)"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/gdtad/util/GdtUtil;->getRewardTime(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0xf

    .line 45
    .line 46
    :cond_1
    iput v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const-string/jumbo v2, "viewModel"

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_2
    iget v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->G1(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v1, v0

    .line 74
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$initData$1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$initData$1;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/b;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Q:Landroid/content/Intent;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->P:Landroid/content/Intent;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->init(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final q0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->M:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$initTitle$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$initTitle$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;->setOnCloseClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    const/high16 v0, 0x41700000    # 15.0f

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->M:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->M:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const v1, 0x7f0a6bd6

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->M:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingTitle;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->m0(Landroid/app/Activity;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final s0(Landroid/view/ViewGroup;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$decorView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x1f06

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final t0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V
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
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->w0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final u0(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;Landroid/content/DialogInterface;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    if-eqz p1, :cond_9

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v1

    .line 38
    :goto_1
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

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
    goto :goto_2

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_2
    if-eqz p1, :cond_9

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_9

    .line 59
    .line 60
    if-eqz v2, :cond_9

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    goto :goto_7

    .line 69
    :cond_3
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    .line 76
    .line 77
    .line 78
    :goto_3
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 79
    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    .line 84
    .line 85
    .line 86
    :goto_4
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-float v4, v4

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    mul-float/2addr v4, v5

    .line 104
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 111
    .line 112
    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_6
    if-nez v1, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const-wide/16 v3, 0x0

    .line 120
    .line 121
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    :goto_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-direct {v1, p1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 138
    .line 139
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 142
    .line 143
    if-nez p1, :cond_8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    :goto_6
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 150
    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 154
    .line 155
    .line 156
    nop

    .line 157
    :cond_9
    :goto_7
    return-void
.end method

.method private final v0()V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v2, "modular_web"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/biz/ui/TouchWebView;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->W:Lcom/tencent/gdtad/inject/GdtWebViewProxy;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/gdtad/inject/GdtWebViewProxy;->createGdtWebView()Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    new-instance v8, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;

    .line 46
    .line 47
    invoke-direct {v8, p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$c;-><init>(Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;)V

    .line 48
    .line 49
    .line 50
    move-object v4, v5

    .line 51
    move-object v7, v0

    .line 52
    invoke-interface/range {v3 .. v8}, Lcom/tencent/gdtad/inject/IGdtWebView;->init(Landroid/content/Context;Landroid/app/Activity;Landroid/content/Intent;Lcom/tencent/common/app/AppInterface;Lcom/tencent/gdtad/inject/IGdtWebViewListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 60
    .line 61
    invoke-interface {v2, v3}, Lcom/tencent/gdtad/inject/IGdtWebView;->setWebView(Lcom/tencent/smtt/sdk/WebView;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v2, v1}, Lcom/tencent/gdtad/inject/IGdtWebView;->onCreate(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v2, v1, v0, v1}, Lcom/tencent/gdtad/inject/IGdtWebView;->onConstruct(Landroid/os/Bundle;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->D:Landroid/view/View;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const v2, 0x7f0a7937

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v0, v1

    .line 93
    :goto_0
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;->getAdInfo()Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->dest_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    iget-object v0, v0, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$DestInfo;->landing_page:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "initWebView url = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "GdtMotiveBrowsingDialog"

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method private final w0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onDestory"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMotiveBrowsingDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Q:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/tencent/gdtad/inject/IGdtWebView;->onDestroy()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v3, v0

    .line 51
    :goto_0
    if-eqz v3, :cond_4

    .line 52
    .line 53
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    check-cast v3, Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->E:Lcom/tencent/biz/ui/TouchWebView;

    .line 63
    .line 64
    :cond_5
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->k0(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C:Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    move v0, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_6
    const/4 v0, 0x0

    .line 82
    :goto_1
    if-nez v0, :cond_7

    .line 83
    .line 84
    const-string/jumbo v0, "mViewModelStore.clear()"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->H:Landroidx/lifecycle/ViewModelStore;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->onDestroy()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final x0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "DialogInterface onClick onCancel"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtMotiveBrowsingDialog"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->z0(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C0()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final y0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "DialogInterface onClick confirm"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveBrowsingDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->K:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->z0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final z0(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->N:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->J:Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingViewModel;->I1()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    int-to-long v0, v0

    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    mul-long/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->Y:Lcom/tencent/gdtad/basics/motivevideo/report/c;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/c;->b(IJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final D0(Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V
    .locals 1
    .param p1    # Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->L:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;

    .line 8
    .line 9
    return-void
.end method

.method public final E0(Landroid/os/ResultReceiver;)V
    .locals 1
    .param p1    # Landroid/os/ResultReceiver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultReceiver"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->R:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->G:Landroidx/lifecycle/LifecycleRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->H:Landroidx/lifecycle/ViewModelStore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/32 v1, 0xf907a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "doOnBackEvent"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "GdtMotiveBrowsingDialog"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->I:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->G0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->C0()V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/32 v1, 0xf908b

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->z0(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final m0(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "fitSpecialScreen addHeight = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "GdtMotiveBrowsingDialog"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onBackPressed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveBrowsingDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->l0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onCreate"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GdtMotiveBrowsingDialog"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->k0(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->initView()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->q0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->v0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->p0()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-wide/32 v0, 0xf9081

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->getInstance()Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-wide/32 v0, 0xf9066

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtADFlyingStreamingReportHelper;->reportADEvent(J)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->B0(IJ)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->A0()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveBrowsingDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/gdtad/inject/IGdtWebView;->onResume()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->k0(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->k0(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveBrowsingDialog"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->F:Lcom/tencent/gdtad/inject/IGdtWebView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/gdtad/inject/IGdtWebView;->onPause()V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->k0(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->k0(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final setIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog;->P:Landroid/content/Intent;

    .line 8
    .line 9
    return-void
.end method
