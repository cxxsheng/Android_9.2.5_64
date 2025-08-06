.class public final Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$Companion;,
        Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$SingletonHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001e\u001fB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\n\u001a\u00020\u000bH\u0002J0\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0010J\u0010\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\"\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u0007J\u0008\u0010\u001a\u001a\u00020\u000bH\u0002J\u0010\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0010\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u001a\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;",
        "",
        "()V",
        "handler",
        "Landroid/os/Handler;",
        "hotfixDownloadListeners",
        "",
        "Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;",
        "timeoutCallback",
        "Ljava/lang/Runnable;",
        "addTimeoutObserver",
        "",
        "notifyHotfixDownloadChange",
        "gameId",
        "",
        "downloadStatus",
        "",
        "progress",
        "totalSize",
        "",
        "code",
        "pauseDownload",
        "registerHotfixDownloadCallback",
        "miniAppInfo",
        "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
        "callback",
        "removeTimeoutObserver",
        "startDownload",
        "stopDownload",
        "unregisterHotfixDownloadCallback",
        "Companion",
        "SingletonHolder",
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
.field public static final Companion:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVAHotfixDownloadDelegate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private handler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hotfixDownloadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeoutCallback:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->Companion:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->hotfixDownloadListeners:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/c;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/download/c;-><init>(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->timeoutCallback:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->stopDownload$lambda$6(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addTimeoutObserver()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102577"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getHotfixTimeout()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-lez v2, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->handler:Landroid/os/Handler;

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->handler:Landroid/os/Handler;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->timeoutCallback:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->handler:Landroid/os/Handler;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->timeoutCallback:Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 v0, 0x2

    .line 64
    const-string/jumbo v1, "addTimeoutObserver"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "MiniGameVAHotfixDownloadDelegate"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->timeoutCallback$lambda$2(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->registerHotfixDownloadCallback$lambda$10(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->startDownload$lambda$4(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->unregisterHotfixDownloadCallback$lambda$13(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->pauseDownload$lambda$8(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getInstance()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->Companion:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate$Companion;->getInstance()Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static final pauseDownload$lambda$8(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string/jumbo v0, "pauseDownload callback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniGameVAHotfixDownloadDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final registerHotfixDownloadCallback$lambda$10(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string/jumbo v0, "registerHotfixDownloadCallback callback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniGameVAHotfixDownloadDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final removeTimeoutObserver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->timeoutCallback:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method private static final startDownload$lambda$4(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string/jumbo v0, "startDownload callback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniGameVAHotfixDownloadDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final stopDownload$lambda$6(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string/jumbo v0, "stopDownload callback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniGameVAHotfixDownloadDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final timeoutCallback$lambda$2(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;)V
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
    const-string/jumbo v0, "MiniGameVAHotfixDownloadDelegate"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "hot fix timeout"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setStatus(I)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setProgess(I)V

    .line 29
    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->hotfixDownloadListeners:Ljava/util/List;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;->onDownloadStatusChange(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->hotfixDownloadListeners:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit p0

    .line 67
    throw v0
.end method

.method private static final unregisterHotfixDownloadCallback$lambda$13(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    const-string/jumbo v0, "unregisterHotfixDownloadCallback callback"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "MiniGameVAHotfixDownloadDelegate"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final notifyHotfixDownloadChange(Ljava/lang/String;IIJI)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "MiniGameVAHotfixDownloadDelegate"

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "notifyHotfixDownloadChange downloadStatus:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", progress:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", totalSize:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", code:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->removeTimeoutObserver()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 57
    .line 58
    invoke-direct {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setStatus(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setProgess(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p4, p5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setTotalSize(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->setErrorCode(I)V

    .line 71
    .line 72
    .line 73
    monitor-enter p0

    .line 74
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->hotfixDownloadListeners:Ljava/util/List;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_0

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

    .line 93
    .line 94
    invoke-interface {p3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;->onDownloadStatusChange(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit p0

    .line 104
    throw p1
.end method

.method public final pauseDownload(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "gameId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/minigame/va/download/e;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/va/download/e;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "action_lets_go_res_pause_download"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->removeTimeoutObserver()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final registerHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->hotfixDownloadListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    new-instance p3, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "mini_app_info"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "gameId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "MiniAppTransferModule"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "action_lets_go_res_register_callback"

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/minigame/va/download/g;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/minigame/va/download/g;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0, p3, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 56
    .line 57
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

.method public final startDownload(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "gameId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/minigame/va/download/b;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/va/download/b;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "action_lets_go_res_start_download"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->addTimeoutObserver()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final stopDownload(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "gameId"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/minigame/va/download/f;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/va/download/f;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "action_lets_go_res_stop_download"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->removeTimeoutObserver()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final unregisterHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVAHotfixDownloadDelegate;->hotfixDownloadListeners:Ljava/util/List;

    .line 3
    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string/jumbo v0, "MiniAppTransferModule"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "action_lets_go_res_unregister_callback"

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "gameId"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/minigame/va/download/d;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/va/download/d;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method
