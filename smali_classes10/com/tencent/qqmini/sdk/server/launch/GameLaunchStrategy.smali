.class public Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;,
        Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 O2\u00020\u0001:\u0002OPB3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u001d\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0006H\u0011\u00a2\u0006\u0002\u0008\u0019J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u001f\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u000c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0082\u0008J\u0010\u0010 \u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001fH\u0002J\u0014\u0010!\u001a\u00060\u000fR\u00020\u00002\u0006\u0010\"\u001a\u00020\u001fH\u0002J\u0008\u0010#\u001a\u00020\u0017H\u0016J\u0010\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020&H\u0016J\u001c\u0010\'\u001a\u00020\u00172\n\u0010(\u001a\u00060\u000fR\u00020\u00002\u0006\u0010)\u001a\u00020&H\u0002J\u0014\u0010*\u001a\u00020\u00172\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u001fH\u0002J\"\u0010,\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\"\u00100\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J \u00101\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0016J\"\u00102\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010)\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0016\u00103\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020/J\u0018\u00104\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010.\u001a\u00020/H\u0016J\u0019\u00105\u001a\u00020\u00172\n\u00106\u001a\u00060\u000fR\u00020\u0000H\u0001\u00a2\u0006\u0002\u00087J\u001e\u00108\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020&0\u0005H\u0016J!\u0010:\u001a\u00020\u00172\n\u0010(\u001a\u00060\u000fR\u00020\u00002\u0006\u0010;\u001a\u00020<H\u0011\u00a2\u0006\u0002\u0008=J\u001c\u0010>\u001a\u00020\u00172\u0008\u0010?\u001a\u0004\u0018\u00010@2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0002J\u0019\u0010C\u001a\u00020\u00172\n\u0010(\u001a\u00060\u000fR\u00020\u0000H\u0011\u00a2\u0006\u0002\u0008DJ\u0010\u0010E\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u0006H\u0002J\u0014\u0010F\u001a\u00020\u00172\n\u0010(\u001a\u00060\u000fR\u00020\u0000H\u0002J\u0012\u0010G\u001a\u00020\u000c2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0018\u0010H\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u001f2\u0006\u0010I\u001a\u00020JH\u0016J\u0018\u0010K\u001a\u00020\u00172\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001d\u001a\u00020LH\u0016J\u0010\u0010M\u001a\u00020N2\u0006\u0010)\u001a\u00020&H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u000c\u0012\u0008\u0012\u00060\u000fR\u00020\u00000\u00058@X\u0081\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u00060\u000fR\u00020\u00000\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;",
        "Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;",
        "context",
        "Landroid/content/Context;",
        "processConfig",
        "",
        "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
        "gameLaunchConfig",
        "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;",
        "preloader",
        "Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;",
        "debug",
        "",
        "(Landroid/content/Context;Ljava/util/List;Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;Z)V",
        "inspectRunningProcess",
        "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;",
        "inspectRunningProcess$annotations",
        "()V",
        "getInspectRunningProcess$lib_miniserver_internalRelease",
        "()Ljava/util/List;",
        "runningProcess",
        "Ljava/util/LinkedList;",
        "checkProcessConfig",
        "",
        "config",
        "checkProcessConfig$lib_miniserver_internalRelease",
        "cleanOldGameIfNeed",
        "debugAssert",
        "condition",
        "message",
        "Lkotlin/Function0;",
        "",
        "debugThrow",
        "getOrAddProcessInfo",
        "processName",
        "killAllProcess",
        "killMiniAppProcess",
        "miniAppInfo",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "killProcessByNewEngineConfig",
        "process",
        "appConfig",
        "logCurrentState",
        "action",
        "onAppBackground",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;",
        "bundle",
        "Landroid/os/Bundle;",
        "onAppForeground",
        "onAppStart",
        "onAppStop",
        "onGetEngineInfo",
        "onPreloaded",
        "onProcessExited",
        "runningProcessInfo",
        "onProcessExited$lib_miniserver_internalRelease",
        "onReceiveProcessRunningAppInfos",
        "runningApps",
        "performFinishTaskForOldGameInProcess",
        "lastApp",
        "Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;",
        "performFinishTaskForOldGameInProcess$lib_miniserver_internalRelease",
        "performFinishTaskForSameUriDiffActClass",
        "componentName",
        "Landroid/content/ComponentName;",
        "uri",
        "Landroid/net/Uri;",
        "performKillProcess",
        "performKillProcess$lib_miniserver_internalRelease",
        "performPreloadProcess",
        "preformCleanOldGameInProcess",
        "preloadProcess",
        "registerProcessMessenger",
        "messenger",
        "Landroid/os/Messenger;",
        "sendMessageToMiniProcess",
        "Landroid/os/Message;",
        "startMiniApp",
        "Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;",
        "Companion",
        "RunningProcessInfo",
        "lib_miniserver_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

.field public static final TAG:Ljava/lang/String; = "GameLaunchStrategy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final debug:Z

.field private final gameLaunchConfig:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

.field private final preloader:Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;

.field private final processConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final runningProcess:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;",
            "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;",
            "Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "processConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "gameLaunchConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "preloader"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->context:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->gameLaunchConfig:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->preloader:Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->debug:Z

    .line 35
    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->processConfig:Ljava/util/List;

    .line 44
    .line 45
    if-eqz p5, :cond_1

    .line 46
    .line 47
    check-cast p2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    xor-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->context:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {p0, p3, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->checkProcessConfig$lib_miniserver_internalRelease(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string/jumbo p2, "Check failed."

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_1
    new-instance p1, Ljava/util/LinkedList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 98
    .line 99
    return-void
.end method

.method public static final synthetic access$debugAssert(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->debugAssert(ZLkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$debugThrow(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->debugThrow(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGameLaunchConfig$p(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->gameLaunchConfig:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method private final cleanOldGameIfNeed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->processConfig:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->findProcessToClean$lib_miniserver_internalRelease(Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->preformCleanOldGameInProcess(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final debugAssert(ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->access$debugThrow(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final debugThrow(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->debug:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "GameLaunchStrategy"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method private final getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getConfig()Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->processConfig:Ljava/util/List;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 66
    .line 67
    invoke-direct {p1, p0, v2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v2, p1

    .line 75
    :goto_1
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 79
    .line 80
    const-string/jumbo v0, "Collection contains no element matching the predicate."

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public static synthetic inspectRunningProcess$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method private final killProcessByNewEngineConfig(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 10

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;->getMiniGameEnginePackageConfig()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    move v3, v1

    .line 31
    :goto_2
    const-string/jumbo v4, "GameLaunchStrategy"

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    const-string/jumbo p1, "killProcessByNewEngineConfig: config is empty"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "forceLoadNewEngine"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    :try_start_1
    const-string/jumbo v6, "appIdList"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-lez v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move v7, v2

    .line 75
    :goto_3
    if-ge v7, v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    move v0, v1

    .line 90
    goto :goto_5

    .line 91
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v3

    .line 95
    goto :goto_4

    .line 96
    :catch_1
    move-exception v3

    .line 97
    move v5, v2

    .line 98
    :goto_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "needKillOldProcess: parse config failed, config="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v4, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move v0, v2

    .line 120
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->isNewEngine()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    if-nez v0, :cond_6

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->isNewEngine()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move v1, v2

    .line 141
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "killProcessByNewEngineConfig: appId="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, ", "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "isForceLoadNewEngine="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, ", canUseNewEngine="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "isNewEngine="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->isNewEngine()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, ", needKillProcess="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p2, "pid="

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getPid()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo p2, ", runningAppCount="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getRunningAppCount()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {v4, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getPid()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-lez p2, :cond_8

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->performKillProcess$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getRunningAppCount()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-lez p2, :cond_9

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getLastApp()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->removeApp(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    return-void
.end method

.method private final logCurrentState(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "currentStateOfRunningProcessAndApps"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, " ["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/16 p1, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 35
    .line 36
    const-string/jumbo v2, "\n"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    sget-object v7, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$logCurrentState$message$1$2;->INSTANCE:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$logCurrentState$message$1$2;

    .line 44
    .line 45
    const/16 v8, 0x1e

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "StringBuilder().apply(builderAction).toString()"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "GameLaunchStrategy"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method static synthetic logCurrentState$default(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: logCurrentState"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final performFinishTaskForSameUriDiffActClass(Landroid/content/ComponentName;Landroid/net/Uri;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "GameLaunchStrategy"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->context:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v2, "activity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    check-cast v1, Landroid/app/ActivityManager;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    move v2, v3

    .line 43
    :goto_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/app/ActivityManager$AppTask;

    .line 61
    .line 62
    :try_start_0
    const-string/jumbo v4, "appTask"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move-exception v4

    .line 74
    const-string/jumbo v5, "performFinishTaskForSameAppDiffActClass: taskInfo fail."

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    :goto_3
    if-nez v4, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {v4}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string/jumbo v6, "taskInfo.baseIntent"

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/content/Intent;->getFlags()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/high16 v7, 0x80000

    .line 116
    .line 117
    and-int/2addr v5, v7

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    xor-int/2addr v4, v3

    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    new-instance v4, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "performFinishTaskForSameAppDiffActClass: uri= "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    return-void

    .line 164
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    .line 165
    .line 166
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    :goto_4
    return-void
.end method

.method private final performPreloadProcess(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->preloader:Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;->performPreloadProcess(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getConfig()Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method private final preformCleanOldGameInProcess(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->gameLaunchConfig:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->getEnableProcessReuse()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getLastApp()Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->performFinishTaskForOldGameInProcess$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->performKillProcess$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public checkProcessConfig$lib_miniserver_internalRelease(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_GAME:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    const-string/jumbo v1, "Check failed."

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    const-class v0, Landroid/app/Activity;

    .line 30
    .line 31
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->appUIClass:Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    const-class v0, Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    iget-object v4, p2, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->appPreLoadClass:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Landroid/content/ComponentName;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->appUIClass:Ljava/lang/Class;

    .line 60
    .line 61
    const-string/jumbo v4, "config.appUIClass"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v1, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget p2, p1, Landroid/content/pm/ActivityInfo;->launchMode:I

    .line 79
    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    move p2, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p2, v3

    .line 85
    :goto_1
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget p1, p1, Landroid/content/pm/ActivityInfo;->documentLaunchMode:I

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    if-ne p1, v2, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v2, v3

    .line 95
    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string/jumbo p2, "MiniGame activity:documentLaunchMode must be \'none\' or \'intoExisting\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string/jumbo p2, "MiniGame activity:launchMode must be \'standard\'"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final getInspectRunningProcess$lib_miniserver_internalRelease()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized killAllProcess()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->performKillProcess$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "killAllProcess"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public declared-synchronized killMiniAppProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z
    .locals 5
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "miniAppInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->has(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_0
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->performKillProcess$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "killMiniAppProcess "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    sget-object v1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object v3, v2

    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    :goto_1
    monitor-exit p0

    .line 83
    return p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit p0

    .line 86
    throw p1
.end method

.method public declared-synchronized onAppBackground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p3, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "appConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->appBackground(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "onAppBackground "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public declared-synchronized onAppForeground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p3, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "appConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p3, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->appForeground(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "onAppForeground "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method public declared-synchronized onAppStart(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "appConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "bundle"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->addApp(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->onProcessStarted(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "onAppStart "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public declared-synchronized onAppStop(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p3, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "appConfig"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 19
    .line 20
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->removeApp(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "onAppStop "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public final declared-synchronized onGetEngineInfo(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "bundle"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "key_game_new_engine"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->setNewEngine(Z)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "GameLaunchStrategy"

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "onGetEngineInfo: isNewEngine="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->isNewEngine()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public declared-synchronized onPreloaded(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "bundle"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->onPreloaded()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->onProcessStarted(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "onPreloaded "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public final declared-synchronized onProcessExited$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "runningProcessInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onProcessExited "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->toSimpleString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public declared-synchronized onReceiveProcessRunningAppInfos(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "runningApps"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->restoreRunningApps(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public performFinishTaskForOldGameInProcess$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string/jumbo v0, "process"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "lastApp"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->context:Landroid/content/Context;

    .line 14
    .line 15
    const-string/jumbo v0, "activity"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    check-cast p1, Landroid/app/ActivityManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "(context.getSystemServic\u2026ActivityManager).appTasks"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Landroid/app/ActivityManager$AppTask;

    .line 54
    .line 55
    const-string/jumbo v2, "it"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "it.taskInfo.baseIntent"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;->getUri()Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    :goto_0
    check-cast v0, Landroid/app/ActivityManager$AppTask;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "performFinishTaskForOldGameInProcess "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {p2}, Lcom/tencent/open/appcommon/js/a;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "GameLaunchStrategy"

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    .line 128
    .line 129
    .line 130
    :cond_2
    return-void

    .line 131
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 132
    .line 133
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public performKillProcess$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string/jumbo v0, "process"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getPid()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/ProcessUtil;->killProcess(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public declared-synchronized preloadProcess(Landroid/os/Bundle;)Z
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object p1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->processConfig:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->findProcessToPreload$lib_miniserver_internalRelease(Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->performPreloadProcess(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized registerProcessMessenger(Ljava/lang/String;Landroid/os/Messenger;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Messenger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "processName"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "messenger"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->getOrAddProcessInfo(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->setMessenger(Landroid/os/Messenger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public declared-synchronized sendMessageToMiniProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Message;)V
    .locals 3
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "miniAppInfo"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "message"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->has(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getMessenger()Landroid/os/Messenger;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit p0

    .line 64
    throw p1
.end method

.method public declared-synchronized startMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;
    .locals 10
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "appConfig"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->findExistedProcessForGame$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;Ljava/util/List;)Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v1, :cond_8

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_1
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->isCustomMiniGame(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v1

    .line 44
    :goto_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->processConfig:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 69
    .line 70
    iget-object v4, v3, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->internalUIClass:Ljava/lang/Class;

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    const-string/jumbo v0, "GameLaunchStrategy"

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "find internalUI"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v3, v1

    .line 100
    :goto_1
    if-eqz v3, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->processConfig:Ljava/util/List;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->findProcessForLaunch$lib_miniserver_internalRelease(Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->processConfig:Ljava/util/List;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 117
    .line 118
    invoke-virtual {v0, v3, v4}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->findProcessForLaunch$lib_miniserver_internalRelease(Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 119
    .line 120
    .line 121
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    :try_start_2
    const-string/jumbo v3, "GameLaunchStrategy"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "processInfo find failed"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 134
    .line 135
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->preformCleanOldGameInProcess(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getConfig()Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object v6, v5

    .line 165
    check-cast v6, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getConfig()Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    move-object v1, v5

    .line 178
    :cond_6
    if-eqz v1, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    new-instance v1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;

    .line 182
    .line 183
    invoke-direct {v1, p0, v3}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    check-cast v1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    .line 191
    :try_start_3
    invoke-direct {p0, v1, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->killProcessByNewEngineConfig(Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception v0

    .line 196
    :try_start_4
    const-string/jumbo v3, "GameLaunchStrategy"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "killProcessByNewEngineConfig: failed."

    .line 200
    .line 201
    .line 202
    invoke-static {v3, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getState()Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 210
    .line 211
    invoke-virtual {v3, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->addApp(Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;)V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->runningProcess:Ljava/util/LinkedList;

    .line 219
    .line 220
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;->getState()Lcom/tencent/qqmini/sdk/server/launch/RunningProcessState;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_5
    move-object v6, v1

    .line 232
    new-instance v1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "Start "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    sget-object v3, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->Companion:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;

    .line 244
    .line 245
    invoke-virtual {v3, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->toId$lib_miniserver_internalRelease(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/AppIdentity;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->logCurrentState(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->context:Landroid/content/Context;

    .line 260
    .line 261
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->gameLaunchConfig:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 262
    .line 263
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 264
    .line 265
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->forceReload:I

    .line 266
    .line 267
    const/4 v9, 0x1

    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    move v8, v9

    .line 271
    goto :goto_6

    .line 272
    :cond_9
    move v8, v2

    .line 273
    :goto_6
    move-object v7, p1

    .line 274
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$Companion;->createLaunchIntent$lib_miniserver_internalRelease(Landroid/content/Context;Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$RunningProcessInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->performFinishTaskForSameUriDiffActClass(Landroid/content/ComponentName;Landroid/net/Uri;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;

    .line 290
    .line 291
    sget-object v2, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    aget v0, v2, v0

    .line 298
    .line 299
    if-eq v0, v9, :cond_c

    .line 300
    .line 301
    const/4 v2, 0x2

    .line 302
    if-eq v0, v2, :cond_b

    .line 303
    .line 304
    const/4 v2, 0x3

    .line 305
    if-ne v0, v2, :cond_a

    .line 306
    .line 307
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->PRELOADED:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 311
    .line 312
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_b
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->REUSE:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_c
    sget-object v0, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->EMPTY:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 320
    .line 321
    :goto_7
    invoke-direct {v1, p1, v0}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;-><init>(Landroid/content/Intent;Lcom/tencent/qqmini/sdk/server/launch/ProcessState;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 322
    .line 323
    .line 324
    monitor-exit p0

    .line 325
    return-object v1

    .line 326
    :catchall_0
    move-exception p1

    .line 327
    monitor-exit p0

    .line 328
    throw p1
.end method
