.class public final Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;,
        Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u0000 >2\u00020\u0001:\u0002>?B\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00150\u0018H\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0012\u0010\u001c\u001a\u00020\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u0013H\u0002J\u0008\u0010!\u001a\u00020\u0008H\u0016J\u0010\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020$H\u0016J\u0012\u0010%\u001a\u00020\u00152\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J&\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010.\u001a\u00020\u0015H\u0016J\u0010\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u000201H\u0002J\u0008\u00102\u001a\u00020\u0015H\u0016J\u0008\u00103\u001a\u00020\u0015H\u0016J\u0010\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u0008H\u0016J\u0008\u00106\u001a\u00020\u0015H\u0002J \u00107\u001a\u00020\u00152\u0006\u00108\u001a\u0002012\u0006\u00109\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\rH\u0002J\u0012\u0010;\u001a\u00020\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0002J\u0010\u0010<\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0013H\u0002J\u0008\u0010=\u001a\u00020\u0015H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "()V",
        "finishReceiver",
        "Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;",
        "finishRunnable",
        "Ljava/lang/Runnable;",
        "isLaunched",
        "",
        "isPauseInvoked",
        "loadingView",
        "Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;",
        "progress",
        "",
        "progressChangeRunnable",
        "showInstallTips",
        "uiHandler",
        "Landroid/os/Handler;",
        "vaStartData",
        "Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;",
        "checkIfNeedStopBeforeStart",
        "",
        "data",
        "callback",
        "Lkotlin/Function1;",
        "",
        "getCallback",
        "Landroid/os/ResultReceiver;",
        "initWindowStyleAndAnimation",
        "activity",
        "Landroid/app/Activity;",
        "launchVA",
        "startData",
        "needStatusTrans",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "onFail",
        "errorMsg",
        "",
        "onPause",
        "onResume",
        "onWindowFocusChanged",
        "hasFocus",
        "postProgressChange",
        "reportLaunch",
        "gameAppId",
        "isSuccess",
        "errorCode",
        "setActivityFullScreen",
        "startVAApp",
        "updateProgressFinish",
        "Companion",
        "LoadingFinishReceiver",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_FINISH_TIMEOUT:J = 0x3a98L

.field private static final KEY_CALLBACK:Ljava/lang/String; = "va_start_callback"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DATA:Ljava/lang/String; = "va_start_data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FORCE_STOP:Ljava/lang/String; = "va_force_stop"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LAUNCH_DELAY:J = 0x64L

.field private static final RECEIVER_ACTION:Ljava/lang/String; = "com.tencent.minibox.loading.finish"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVALoading"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final finishReceiver:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final finishRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isLaunched:Z

.field private isPauseInvoked:Z

.field private loadingView:Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private progress:I

.field private final progressChangeRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private showInstallTips:Z

.field private final uiHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private vaStartData:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->Companion:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$Companion;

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
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->finishReceiver:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->uiHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/downloadui/s;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/s;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progressChangeRunnable:Ljava/lang/Runnable;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/downloadui/t;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/t;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->finishRunnable:Ljava/lang/Runnable;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->onFail$lambda$5(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->onResume$lambda$2(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->checkIfNeedStopBeforeStart$lambda$3(Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->finishRunnable$lambda$7(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCallback(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)Landroid/os/ResultReceiver;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->getCallback()Landroid/os/ResultReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFinishRunnable$p(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->finishRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$launchVA(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->launchVA(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onFail(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->onFail(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportLaunch(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->reportLaunch(Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startVAApp(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->startVAApp(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateProgressFinish(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->updateProgressFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkIfNeedStopBeforeStart(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v4, "va_force_stop"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :cond_0
    if-nez v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getLaunchScene()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->needStopBackgroundGame(ILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-long/2addr v2, v0

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/downloadui/p;

    .line 74
    .line 75
    invoke-direct {v2, p2, v0, v1}, Lcom/tencent/mobileqq/minigame/va/downloadui/p;-><init>(Lkotlin/jvm/functions/Function1;J)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/tencent/minibox/business/api/MiniBoxSDK;->stopApp(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void
.end method

.method private static final checkIfNeedStopBeforeStart$lambda$3(Lkotlin/jvm/functions/Function1;JLjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "checkIfNeedStopBeforeStart: stopApp msg="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "MiniGameVALoading"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long/2addr v0, p1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final finishRunnable$lambda$7(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "delay finishRunnable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniGameVALoading"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final getCallback()Landroid/os/ResultReceiver;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "va_start_callback"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/os/ResultReceiver;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method private final launchVA(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    move v4, v3

    .line 29
    :goto_1
    const-string/jumbo v5, "MiniGameVALoading"

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string/jumbo v1, "launchVA: pkgName is null."

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "packageName is null."

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->onFail(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getLaunchScene()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "launchVA preload loginInfo pkgName:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, ", scene="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getUriData()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :cond_3
    move v8, v2

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->isLandscape()Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const/4 v2, 0x0

    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    move-object v15, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    new-instance v4, Landroid/content/Intent;

    .line 140
    .line 141
    const-string/jumbo v5, "android.intent.action.VIEW"

    .line 142
    .line 143
    .line 144
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getPkgName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-object v15, v4

    .line 170
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getLaunchScene()I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getLaunchVia()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    const-string/jumbo v3, "com.tencent.letsgo"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    const-class v2, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    .line 202
    .line 203
    invoke-interface {v2}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->getLaunchExtendBundle()Landroid/os/Bundle;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_5
    move-object v14, v2

    .line 208
    new-instance v2, Lkt3/a;

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x1

    .line 215
    const/16 v18, 0x39

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move-object v5, v2

    .line 220
    invoke-direct/range {v5 .. v19}, Lkt3/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/content/Intent;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 221
    .line 222
    .line 223
    new-instance v3, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;

    .line 224
    .line 225
    move-object/from16 v4, p1

    .line 226
    .line 227
    invoke-direct {v3, v1, v0, v4}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$launchVA$launchCallback$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 228
    .line 229
    .line 230
    const-class v1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 231
    .line 232
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getMiniGameId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->launchVirtualApp(Ljava/lang/String;Lkt3/a;Lkotlin/jvm/functions/Function3;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method private final onFail(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/downloadui/r;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/r;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final onFail$lambda$5(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$errorMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->getCallback()Landroid/os/ResultReceiver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "errorMessage"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private static final onResume$lambda$2(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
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
    const-string/jumbo v0, "$data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$onResume$1$1;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->checkIfNeedStopBeforeStart(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final postProgressChange()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->uiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progressChangeRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progress:I

    .line 9
    .line 10
    const/16 v1, 0x63

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->uiHandler:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progressChangeRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static final progressChangeRunnable$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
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
    iget v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progress:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progress:I

    .line 12
    .line 13
    const/16 v1, 0x63

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progress:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->loadingView:Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->showInstallTips:Z

    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->onLoadProgressChange(IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->postProgressChange()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final reportLaunch(Ljava/lang/String;ZI)V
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
    invoke-virtual {v0, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "9080"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "989332"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    const-string/jumbo v1, "145"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    const-string/jumbo v1, "1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string/jumbo v1, "2"

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p2, 0x7

    .line 56
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x4

    .line 61
    const-string/jumbo v0, "18"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 p2, 0x1

    .line 69
    const-string/jumbo v0, "908015"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final setActivityFullScreen(Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x1f06

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/high16 v2, 0x4000000

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const v2, 0x8000400

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/16 v1, 0x1c

    .line 63
    .line 64
    if-lt v0, v1, :cond_5

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/activity/p;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
.end method

.method private final startVAApp(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getNeedInstall()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "startVAApp: needInstall="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "MiniGameVALoading"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "getContext()"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/qq/minibox/api/IMiniBoxLauncher;->init(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getNeedInstall()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->launchVA(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->showInstallTips:Z

    .line 62
    .line 63
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-class v1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 70
    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v1, "sMobileQQ.peekAppRuntime\u2026va, ProcessConstant.MAIN)"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->SCENE_INSTALL_IN_LOADING:Lcom/tencent/mobileqq/minigame/va/DownloadScene;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->getScene()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->setScene(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getDataWrapper()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;

    .line 109
    .line 110
    invoke-direct {v4, v0, v1, p1, p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$startVAApp$1;-><init>(JLcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x4

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA$DefaultImpls;->installVA$default(Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final updateProgressFinish()V
    .locals 2

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progress:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->uiHandler:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progressChangeRunnable:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progressChangeRunnable$lambda$0(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->setActivityFullScreen(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->loadingView:Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->onScreenLandScape()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->finishReceiver:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;

    .line 11
    .line 12
    new-instance v1, Landroid/content/IntentFilter;

    .line 13
    .line 14
    const-string/jumbo v2, "com.tencent.minibox.loading.finish"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10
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
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p3, "va_start_data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, p2

    .line 25
    :goto_0
    const-string/jumbo p3, "MiniGameVALoading"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-string/jumbo p1, "onCreateView: start data is null."

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-object p2

    .line 47
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->vaStartData:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 56
    .line 57
    const-string/jumbo v2, "102851"

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig;->getBgConfigMap()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getMiniGameId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object p1, p2

    .line 90
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->vaStartData:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;->getConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    :cond_4
    const-string/jumbo v1, ""

    .line 107
    .line 108
    .line 109
    :cond_5
    const-string/jumbo v2, "1"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "145"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "9080"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "908015"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "989322"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v7, "8"

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    move-object v8, v1

    .line 129
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    new-instance p2, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLoadingBgImgUrl()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameCustomLoadingConfig$LoadingBgConfig;->getLandscapeLoadingBgImgUrl()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p2, p3, v2, p1, v0}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->setLaunchSource(I)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;->setGameAppId(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->loadingView:Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->uiHandler:Landroid/os/Handler;

    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->progressChangeRunnable:Ljava/lang/Runnable;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->loadingView:Lcom/tencent/mobileqq/minigame/ui/loading/MiniGameCustomLoadingView;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_6
    const-string/jumbo p1, "onCreateView: use default loading view."

    .line 172
    .line 173
    .line 174
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p2
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroy call."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MiniGameVALoading"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->finishReceiver:Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment$LoadingFinishReceiver;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->isPauseInvoked:Z

    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->isLaunched:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->isPauseInvoked:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "MiniGameVALoading"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onResume twice finish!"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->vaStartData:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/minigame/va/downloadui/q;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/q;-><init>(Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameVAStartData;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v4, 0x40

    .line 45
    .line 46
    invoke-static {v2, v4, v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->isLaunched:Z

    .line 50
    .line 51
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/VAInstallAppLoadingFragment;->setActivityFullScreen(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
