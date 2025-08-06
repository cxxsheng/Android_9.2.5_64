.class public final Lcom/tencent/state/square/components/SquareGroupFloatingComponent;
.super Lcom/tencent/state/VasBaseFragmentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/state/square/api/ISquarePushListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/SquareGroupFloatingComponent$CountdownProgressListener;,
        Lcom/tencent/state/square/components/SquareGroupFloatingComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 ]2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002]^B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u001e\u001a\u00020\u000fH\u0002J\u0014\u0010\u001f\u001a\u00020 2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\"J\u0008\u0010#\u001a\u00020 H\u0002J\u0014\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020&0%H\u0002J\n\u0010\'\u001a\u0004\u0018\u00010(H\u0002J \u0010)\u001a\u00020 2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0012H\u0002J\u0008\u0010.\u001a\u00020 H\u0002J\u0008\u0010/\u001a\u00020 H\u0002J\u0008\u00100\u001a\u00020 H\u0002J,\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u000f2\u0008\u0008\u0002\u00104\u001a\u00020\u00122\u0008\u0008\u0002\u00105\u001a\u00020\u0012H\u0002J\u0010\u00106\u001a\u00020 2\u0008\u00107\u001a\u0004\u0018\u000108J\u0012\u00109\u001a\u00020 2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u001a\u0010<\u001a\u00020 2\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020@H\u0016J,\u0010A\u001a\u00020 2\u0008\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020@2\u0006\u0010:\u001a\u00020;2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0016J4\u0010D\u001a\u00020 2\u0006\u0010E\u001a\u00020F2\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020I0H2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020+0H2\u0006\u0010-\u001a\u00020\u0012H\u0002J\u0010\u0010K\u001a\u00020 2\u0006\u0010L\u001a\u00020MH\u0016J\u0018\u0010N\u001a\u00020 2\u0006\u0010,\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u0012H\u0002J\u0010\u0010O\u001a\u00020 2\u0006\u0010,\u001a\u00020\u0008H\u0002J\u0008\u0010P\u001a\u00020 H\u0007J\u0018\u0010Q\u001a\u00020 2\u0006\u0010R\u001a\u00020S2\u0006\u00102\u001a\u00020\u0008H\u0002J\u0018\u0010T\u001a\u00020 2\u0006\u0010R\u001a\u00020S2\u0006\u00102\u001a\u00020\u0008H\u0002J\u0018\u0010U\u001a\u00020 2\u0006\u0010V\u001a\u00020\u000f2\u0006\u0010W\u001a\u00020XH\u0002J\u000e\u0010Y\u001a\u00020 2\u0006\u0010Z\u001a\u00020\u0008J\u0012\u0010[\u001a\u00020 2\u0008\u0008\u0002\u0010\\\u001a\u00020\u000fH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006_"
    }
    d2 = {
        "Lcom/tencent/state/square/components/SquareGroupFloatingComponent;",
        "Lcom/tencent/state/VasBaseFragmentComponent;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/state/square/api/ISquarePushListener;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;",
        "currentNoticeText",
        "",
        "endFocusStatText",
        "focusDialog",
        "Lcom/tencent/state/library/focus/FocusDialogTips;",
        "focusStartTime",
        "",
        "isForwardToLibraryOrTemple",
        "",
        "isNeedLeaveRoom",
        "isNoticeTimes",
        "",
        "isShowFocus",
        "playingBgPag",
        "progressDrawable",
        "Lcom/tencent/state/view/ProgressDrawable;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "seatDefaultText",
        "sphereInfo",
        "Lcom/tencent/state/template/data/FloatingSphereInfo;",
        "sphereService",
        "Lcom/tencent/state/service/IVasSquareFocusService;",
        "checkRootIsVisible",
        "exitSquareEndFocusDialog",
        "",
        "callback",
        "Lkotlin/Function0;",
        "getEndFocusStatText",
        "getReportParams",
        "",
        "",
        "getServiceProvider",
        "Lcom/tencent/state/IVasBaseServiceProvider;",
        "initPagPlayer",
        "view",
        "Landroid/widget/FrameLayout;",
        "pagFile",
        "repeatTimes",
        "initReport",
        "initTextSwitcher",
        "initView",
        "noticeText",
        "text",
        "needAnim",
        "inAnim",
        "outAnim",
        "onBackFromLibraryOrTemple",
        "intent",
        "Landroid/content/Intent;",
        "onClick",
        "v",
        "Landroid/view/View;",
        "onFragmentDestroyed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onFragmentViewCreated",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPagDownloaded",
        "resultFile",
        "Ljava/io/File;",
        "pagViewRef",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "containerViewRef",
        "onResult",
        "data",
        "",
        "playBgPag",
        "playNoticePag",
        "resetPosition",
        "safelySetCurrentText",
        "textSwitcher",
        "Landroid/widget/TextSwitcher;",
        "safelySetText",
        "showFocusRelatedDialog",
        "isBackFromLibOrTemple",
        "result",
        "Lcom/tencent/state/template/data/FloatingLeveTip;",
        "stopCountDown",
        "from",
        "updateCallBack",
        "isBackFromLibraryOrTemple",
        "Companion",
        "CountdownProgressListener",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/components/SquareGroupFloatingComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareGroupFloatingComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

.field private currentNoticeText:Ljava/lang/String;

.field private endFocusStatText:Ljava/lang/String;

.field private final focusDialog:Lcom/tencent/state/library/focus/FocusDialogTips;

.field private focusStartTime:J

.field private isForwardToLibraryOrTemple:Z

.field private isNeedLeaveRoom:Z

.field private isNoticeTimes:I

.field private isShowFocus:Z

.field private playingBgPag:Z

.field private progressDrawable:Lcom/tencent/state/view/ProgressDrawable;

.field private reporter:Lcom/tencent/state/square/IReporter;

.field private seatDefaultText:Ljava/lang/String;

.field private sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

.field private final sphereService:Lcom/tencent/state/service/IVasSquareFocusService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->Companion:Lcom/tencent/state/square/components/SquareGroupFloatingComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseFragmentComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/library/focus/FocusDialogTips;->INSTANCE:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->focusDialog:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->endFocusStatText:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareBase;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->seatDefaultText:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->currentNoticeText:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRapier()Lcom/tencent/rapier/k;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lcom/tencent/state/service/IVasSquareFocusService;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/rapier/k;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/state/service/IVasSquareFocusService;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereService:Lcom/tencent/state/service/IVasSquareFocusService;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCurrentNoticeText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->currentNoticeText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEndFocusStatText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->endFocusStatText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFocusStartTime$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->focusStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getPlayingBgPag$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playingBgPag:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/view/ProgressDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->progressDrawable:Lcom/tencent/state/view/ProgressDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReportParams(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getReportParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSeatDefaultText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->seatDefaultText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSphereInfo$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Lcom/tencent/state/template/data/FloatingSphereInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isNoticeTimes$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isNoticeTimes:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isShowFocus$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isShowFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$noticeText(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->noticeText(Ljava/lang/String;ZII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onPagDownloaded(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/io/File;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->onPagDownloaded(Ljava/io/File;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$playBgPag(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playBgPag(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$playNoticePag(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playNoticePag(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setBinding$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCurrentNoticeText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->currentNoticeText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEndFocusStatText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->endFocusStatText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setFocusStartTime$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->focusStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setNoticeTimes$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isNoticeTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPlayingBgPag$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playingBgPag:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProgressDrawable$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/state/view/ProgressDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->progressDrawable:Lcom/tencent/state/view/ProgressDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReporter$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/state/square/IReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSeatDefaultText$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->seatDefaultText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShowFocus$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isShowFocus:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSphereInfo$p(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/state/template/data/FloatingSphereInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showFocusRelatedDialog(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;ZLcom/tencent/state/template/data/FloatingLeveTip;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->showFocusRelatedDialog(ZLcom/tencent/state/template/data/FloatingLeveTip;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkRootIsVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private final getEndFocusStatText()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/service/VasLibraryStatisticsService;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/service/VasLibraryStatisticsService;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$getEndFocusStatText$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$getEndFocusStatText$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/state/service/VasLibraryStatisticsService;->getUserFocusStatistics(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final getReportParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getScene()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    :goto_0
    const-string/jumbo v1, "zplan_hover_ball_type"

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private final getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    move-object v0, v1

    .line 80
    :goto_2
    check-cast v0, Lcom/tencent/state/IVasBaseServiceProvider;

    .line 81
    .line 82
    return-object v0
.end method

.method private final initPagPlayer(Landroid/widget/FrameLayout;Ljava/lang/String;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v6}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v3, -0x1

    .line 39
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/tencent/state/utils/SquarePagFileUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagFileUtils;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    move-object v5, p0

    .line 66
    move-object v7, p2

    .line 67
    move v8, p3

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initPagPlayer$$inlined$run$lambda$1;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Landroid/content/Context;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcom/tencent/state/utils/SquarePagFileUtils;->downloadPagFile(Ljava/lang/String;Lcom/tencent/state/square/IDownloadListener;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private final initReport()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 8
    .line 9
    const-string/jumbo v3, "binding.floatingCallback"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "em_zplan_library_float_ball"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getReportParams()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object v7, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 28
    .line 29
    iget-object v8, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackClose:Lcom/tencent/state/view/SquareImageView;

    .line 30
    .line 31
    const-string/jumbo v0, "binding.floatingCallbackClose"

    .line 32
    .line 33
    .line 34
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "em_zplan_library_float_ball_close"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getReportParams()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/16 v13, 0x8

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    invoke-static/range {v7 .. v14}, Lcom/tencent/state/square/IReporter$DefaultImpls;->setElementInfo$default(Lcom/tencent/state/square/IReporter;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private final initTextSwitcher()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->libraryCallbackTips:Landroid/widget/TextSwitcher;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initTextSwitcher$$inlined$apply$lambda$1;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initTextSwitcher$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "this"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->currentNoticeText:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0, v1, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->safelySetText(Landroid/widget/TextSwitcher;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackClose:Lcom/tencent/state/view/SquareImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->initReport()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initView$1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$initView$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/state/view/CommonDragView;->actionUp(Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private final noticeText(Ljava/lang/String;ZII)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-nez v0, :cond_2

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->currentNoticeText:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->libraryCallbackTips:Landroid/widget/TextSwitcher;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const-string/jumbo v0, "this"

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2, p4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->currentNoticeText:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->safelySetText(Landroid/widget/TextSwitcher;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isNoticeTimes:I

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->currentNoticeText:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->safelySetCurrentText(Landroid/widget/TextSwitcher;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic noticeText$default(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Ljava/lang/String;ZIIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const p3, 0x77010005

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const p4, 0x77010006

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->noticeText(Ljava/lang/String;ZII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final onPagDownloaded(Ljava/io/File;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/api/ISquarePagView;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->checkRootIsVisible()Z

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
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/tencent/state/square/api/ISquarePagView;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    const-string/jumbo v0, "pagViewRef.get() ?: return"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    const-string/jumbo v0, "containerViewRef.get() ?: return"

    .line 31
    .line 32
    .line 33
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const v1, 0x77080329

    .line 41
    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playingBgPag:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;

    .line 51
    .line 52
    invoke-direct {v0, p0, p3}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Landroid/widget/FrameLayout;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0}, Lcom/tencent/state/square/api/ISquarePagView;->setPagViewListener(Lcom/tencent/state/square/api/ISquarePagViewListener;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$2;

    .line 63
    .line 64
    invoke-direct {v0, p2, p1, p4}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onPagDownloaded$2;-><init>(Lcom/tencent/state/square/api/ISquarePagView;Ljava/io/File;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final playBgPag(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackCirclePag:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playingBgPag:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    if-lez v1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playingBgPag:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->initPagPlayer(Landroid/widget/FrameLayout;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method private final playNoticePag(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingNoticePag:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->initPagPlayer(Landroid/widget/FrameLayout;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final safelySetCurrentText(Landroid/widget/TextSwitcher;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setCurrentText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v0, "SquareGroupFloatingComponent"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "safelySetCurrentText err."

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final safelySetText(Landroid/widget/TextSwitcher;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string/jumbo v0, "SquareGroupFloatingComponent"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "safelySetText err:"

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private final showFocusRelatedDialog(ZLcom/tencent/state/template/data/FloatingLeveTip;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isForwardToLibraryOrTemple:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->INSTANCE:Lcom/tencent/state/template/dialog/SceneCommonDialogs;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lcom/tencent/state/template/dialog/SceneCommonDialogs;->showKeepSceneTimeTipsDialog(Landroid/content/Context;Lcom/tencent/state/template/data/FloatingLeveTip;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private final updateCallBack(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[EndFocus] updateLibraryCallBack: isBackFrom="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "SquareGroupFloatingComponent"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/state/square/event/RefreshSquareAvatarFootLabelEvent;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/state/square/event/RefreshSquareAvatarFootLabelEvent;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "updateCallBack"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->stopCountDown(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereService:Lcom/tencent/state/service/IVasSquareFocusService;

    .line 48
    .line 49
    new-instance v1, Lku4/e;

    .line 50
    .line 51
    invoke-direct {v1}, Lku4/e;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/state/service/IVasSquareFocusService;->getSceneInfo(Lku4/e;)Lcom/tencent/rapier/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$updateCallBack$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/rapier/a;->a(Lcom/tencent/rapier/b;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getEndFocusStatText()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method static synthetic updateCallBack$default(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->updateCallBack(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final exitSquareEndFocusDialog(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isShowFocus:Z

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getServerTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    sget-object v3, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->focusStartTime:J

    .line 35
    .line 36
    sub-long/2addr v1, v4

    .line 37
    invoke-virtual {v3, v1, v2}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$exitSquareEndFocusDialog$dialogCallback$1;

    .line 42
    .line 43
    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$exitSquareEndFocusDialog$dialogCallback$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getScene()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    :goto_0
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne p1, v3, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->focusDialog:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->endFocusStatText:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/state/library/focus/FocusDialogTips;->showEndFocusDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    return-void

    .line 78
    :cond_4
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onBackFromLibraryOrTemple(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->updateCallBack(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "key_need_leave_room"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isNeedLeaveRoom:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[EndFocus] onBackFromLibrary, needLeaveRoom:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isNeedLeaveRoom:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "SquareGroupFloatingComponent"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const-string/jumbo v1, "clck"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x77080328

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 30
    .line 31
    if-eqz p1, :cond_8

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getJumpUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_8

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v2, "jumpPage"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->stopCountDown(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/state/square/EntranceLink;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v3, p1, v4}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v0, v3}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 71
    .line 72
    const-string/jumbo v2, "floatingCallback"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getReportParams()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    const v2, 0x7708032a

    .line 95
    .line 96
    .line 97
    if-ne p1, v2, :cond_8

    .line 98
    .line 99
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lcom/tencent/state/square/ICommonUtils;->getServerTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    sget-object v4, Lcom/tencent/state/library/focus/timer/FormatUtils;->INSTANCE:Lcom/tencent/state/library/focus/timer/FormatUtils;

    .line 120
    .line 121
    iget-wide v5, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->focusStartTime:J

    .line 122
    .line 123
    sub-long/2addr v2, v5

    .line 124
    invoke-virtual {v4, v2, v3}, Lcom/tencent/state/library/focus/timer/FormatUtils;->convertTime(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;

    .line 129
    .line 130
    invoke-direct {v3, p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onClick$callback$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 131
    .line 132
    .line 133
    iget-object v4, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getScene()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_5
    if-nez v0, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const/4 v4, 0x1

    .line 153
    if-ne v0, v4, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->focusDialog:Lcom/tencent/state/library/focus/FocusDialogTips;

    .line 156
    .line 157
    iget-object v4, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->endFocusStatText:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, p1, v2, v4, v3}, Lcom/tencent/state/library/focus/FocusDialogTips;->showEndFocusDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackClose:Lcom/tencent/state/view/SquareImageView;

    .line 169
    .line 170
    const-string/jumbo v2, "it.floatingCallbackClose"

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getReportParams()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    nop

    .line 184
    :cond_8
    :goto_3
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "SquareGroupFloatingComponent"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "doOnActivityDestroyed"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isNeedLeaveRoom:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->sphereInfo:Lcom/tencent/state/template/data/FloatingSphereInfo;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/state/template/data/FloatingSphereInfo;->getScene()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, p2

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/state/service/VasLibraryRoomService;->INSTANCE:Lcom/tencent/state/service/VasLibraryRoomService;

    .line 50
    .line 51
    invoke-static {p1, p2, v0, p2}, Lcom/tencent/state/template/service/ITemplateRoomService$DefaultImpls;->leaveRoom$default(Lcom/tencent/state/template/service/ITemplateRoomService;Lcom/tencent/state/service/ResultCallback;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/state/IVasBaseServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 p2, 0x6

    .line 67
    invoke-interface {p1, p2, p0}, Lcom/tencent/state/square/api/ISquarePushService;->removeListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->initView()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const-string/jumbo p2, "activity?.intent?.extras ?: return"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "forward_to_library"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo p3, "1"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 p4, 0x0

    .line 61
    const/4 v0, 0x1

    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    const-string/jumbo p2, "forward_to_temple"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    move p1, v0

    .line 81
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isForwardToLibraryOrTemple:Z

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {p0, p4, v0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->updateCallBack$default(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;ZILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->initTextSwitcher()V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getServiceProvider()Lcom/tencent/state/IVasBaseServiceProvider;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/state/IVasBaseServiceProvider;->getPushService()Lcom/tencent/state/square/api/ISquarePushService;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const/4 p2, 0x6

    .line 105
    invoke-interface {p1, p2, p0}, Lcom/tencent/state/square/api/ISquarePushService;->addListener(ILcom/tencent/state/square/api/ISquarePushListener;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public onResult([B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->checkRootIsVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p1}, Lht4/a;->c([B)Lht4/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "SquareGroupFloatingComponent"

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "PushListener "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$onResult$1;-><init>(Lcom/tencent/state/square/components/SquareGroupFloatingComponent;Lht4/a;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "SquareGroupFloatingComponent"

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "PushListener parse error "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x4

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public final resetPosition()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$resetPosition$1;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$resetPosition$1;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "SquareGroupFloatingComponent"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "resetPosition"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final stopCountDown(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->checkRootIsVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent$stopCountDown$1;->INSTANCE:Lcom/tencent/state/square/components/SquareGroupFloatingComponent$stopCountDown$1;

    .line 19
    .line 20
    const-wide/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "[EndFocus] stopCountDown, from\uff1a"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", drawable="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->progressDrawable:Lcom/tencent/state/view/ProgressDrawable;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "SquareGroupFloatingComponent"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const/16 v0, 0x8

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->progressDrawable:Lcom/tencent/state/view/ProgressDrawable;

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/state/view/ProgressDrawable;->stop()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->progressDrawable:Lcom/tencent/state/view/ProgressDrawable;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/state/view/ProgressDrawable;->setCountdownProgressListener(Lcom/tencent/state/view/ProgressDrawable$OnCountdownProgressListener;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iput-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->progressDrawable:Lcom/tencent/state/view/ProgressDrawable;

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->isShowFocus:Z

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackCirclePag:Landroid/widget/FrameLayout;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 106
    .line 107
    .line 108
    :cond_4
    iput-boolean p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->playingBgPag:Z

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 115
    .line 116
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallbackClose:Lcom/tencent/state/view/SquareImageView;

    .line 117
    .line 118
    const-string/jumbo v2, "it.floatingCallbackClose"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getReportParams()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v3, "imp_end"

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->reporter:Lcom/tencent/state/square/IReporter;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareGroupFragmentSquareBinding;->floatingCallback:Lcom/tencent/state/view/CommonDragView;

    .line 137
    .line 138
    const-string/jumbo v1, "it.floatingCallback"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->getReportParams()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v0, v3, p1, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    return-void
.end method
