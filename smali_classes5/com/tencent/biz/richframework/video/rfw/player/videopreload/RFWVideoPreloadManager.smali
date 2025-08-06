.class public Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;,
        Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;
    }
.end annotation


# static fields
.field public static final PRELOAD_DURATION:I

.field private static final PRELOAD_MAX_COUNT:I

.field private static final sInstances:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;",
            ">;"
        }
    .end annotation
.end field

.field public static sPreloadMaxCount:I


# instance fields
.field private final mPreLoadHandler:Landroid/os/Handler;

.field private volatile mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

.field private final mPreloadHistoryMap:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/cache/api/collection/QQConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreloadMap:Ljava/util/concurrent/ConcurrentSkipListMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mProcessMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;",
            ">;"
        }
    .end annotation
.end field

.field private final mSceneId:I

.field private final preloadListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "qqcircle"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "qqcircle_video_preload_max_num"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->PRELOAD_MAX_COUNT:I

    .line 21
    .line 22
    const/16 v2, 0x1388

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "qqcircle_video_preload_duration"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->getConfigValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sput v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->PRELOAD_DURATION:I

    .line 40
    .line 41
    sput v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sPreloadMaxCount:I

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sInstances:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    return-void
.end method

.method constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreloadMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/cache/api/Business;->QCircle:Lcom/tencent/cache/api/Business;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, v1, p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;-><init>(Lcom/tencent/cache/api/Business;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreloadHistoryMap:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->initProcessMap()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->enableCreatePreloadAsync()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->initPreloaderAsync(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreLoader()Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getHandlerPriority()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->createHandlerCallBack()Landroid/os/Handler$Callback;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "QFSVideoPreload"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;ILandroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoadHandler:Landroid/os/Handler;

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->lambda$initPreloaderAsync$3(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->lambda$onPreloadFinish$4(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->lambda$initPreloaderAsync$2(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callBackCreateLoadFinish(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string/jumbo v3, "QFSVideoPreload"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "callBackCreateLoadFinish init download sdk failed "

    .line 18
    .line 19
    .line 20
    aput-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;->onInitFailed()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v4, "callBackCreateLoadFinish init download sdk success "

    .line 34
    .line 35
    .line 36
    aput-object v4, v2, v1

    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;->onInitSuccess(Lcom/tencent/superplayer/api/ISPlayerPreDownloader;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private createHandlerCallBack()Landroid/os/Handler$Callback;
    .locals 1

    .line 1
    new-instance v0, Ln70/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln70/a;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private declared-synchronized createPreLoader()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPreDownloader(Landroid/content/Context;I)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->createPreLoaderListener()Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISPlayerPreDownloader;->setOnPreDownloadListener(Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method private createPreLoaderListener()Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$2;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->lambda$createHandlerCallBack$0(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->lambda$getPreLoader$1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enableCreatePreloadAsync()Z
    .locals 3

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
    const-string/jumbo v1, "qqcircle_enable_create_prelaod_async"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static g(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;
    .locals 3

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
    const-string/jumbo v1, "qqcircle_enable_fix_preload_anr"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getInstance(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getRfwVideoPreloadManager(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private getHandlerPriority()I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, -0xa

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x2

    .line 11
    return v0
.end method

.method private static getInstance(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sInstances:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    :cond_0
    return-object v1
.end method

.method private static getRfwVideoPreloadManager(I)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sInstances:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    return-object v2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method private hasReady()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isDownloadSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSVideoPreload"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 12
    .line 13
    const-string/jumbo v3, "video sdk is not ready"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->enableCreatePreloadAsync()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreLoader()Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_1
    return v2

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    const-string/jumbo v3, "preload is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    return v3
.end method

.method private initPreloaderAsync(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->enableCreatePreloadAsync()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "not enable init download sdk async "

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "QFSVideoPreload"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/a;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/a;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private initProcessMap()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadExchangeUrlMsgProcess;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadCheckNumMsgProcess;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadCheckNumMsgProcess;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadAddMsgProcess;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 45
    .line 46
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadAddMsgProcess;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadCancelMsgProcess;

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadCancelMsgProcess;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadErrorMsgProcess;

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadErrorMsgProcess;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 87
    .line 88
    const/4 v1, 0x5

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadSuccessMsgProcess;

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadSuccessMsgProcess;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadProgressMsgProcess;

    .line 111
    .line 112
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadProgressMsgProcess;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 121
    .line 122
    const/4 v1, 0x7

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadStopProcess;

    .line 128
    .line 129
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadStopProcess;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 138
    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadStopAllProcess;

    .line 146
    .line 147
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 148
    .line 149
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadStopAllProcess;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 156
    .line 157
    const/16 v1, 0x9

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWUpdatePreloadMaxCount;

    .line 164
    .line 165
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mSceneId:I

    .line 166
    .line 167
    invoke-direct {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWUpdatePreloadMaxCount;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private synthetic lambda$createHandlerCallBack$0(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mProcessMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iget v1, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const-string/jumbo v0, "not define"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "QFSVideoPreload"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBaseMsgProcess;->handlerMsg(Landroid/os/Message;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method private synthetic lambda$getPreLoader$1(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "init download sdk failed "

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "QFSVideoPreload"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->createPreLoader()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$initPreloaderAsync$2(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->callBackCreateLoadFinish(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string/jumbo v1, "init download sdk failed "

    .line 13
    .line 14
    .line 15
    aput-object v1, p2, v0

    .line 16
    .line 17
    const-string/jumbo v0, "QFSVideoPreload"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->createPreLoader()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->callBackCreateLoadFinish(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$initPreloaderAsync$3(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isDownloadSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->createPreLoader()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->callBackCreateLoadFinish(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/b;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/b;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initDownloadSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$onPreloadFinish$4(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;->onPreloadFinish(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->trimPreloadListener()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method private trimPreloadListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method protected beforePreloadStart(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->preloadListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$OnPreloadListener;->beforePreloadStart(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method protected getHistoryMap()Lcom/tencent/cache/api/collection/QQConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/cache/api/collection/QQConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreloadHistoryMap:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getPreLoader()Lcom/tencent/superplayer/api/ISPlayerPreDownloader;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isDownloadSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->createPreLoader()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "video sdk not init mPreLoader may empty"

    .line 18
    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const-string/jumbo v2, "QFSVideoPreload"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ln70/b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Ln70/b;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initDownloadSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoader:Lcom/tencent/superplayer/api/ISPlayerPreDownloader;

    .line 41
    .line 42
    return-object v0
.end method

.method protected getPreloadMap()Ljava/util/concurrent/ConcurrentSkipListMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentSkipListMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreloadMap:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPreloadRecord(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->hasReady()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->getPreloadRecord(Ljava/lang/String;Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    return-object p1
.end method

.method protected getPreloadRecord(Ljava/lang/String;Z)Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;
    .locals 4

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreloadHistoryMap:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 6
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getVid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->isPreloadDataValid()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_1
    return-object v1
.end method

.method protected onPreloadFinish(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ln70/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ln70/c;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public preloadVideo(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->hasReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p2, v0, p1

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sendMsg(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->initPreloaderAsync(Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager$IPreloadInitListener;)V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method public removeHistoryPreloadRecord(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreloadHistoryMap:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadBean;->getVid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreloadHistoryMap:Lcom/tencent/cache/api/collection/QQConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/cache/api/collection/QQConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method protected varargs sendMsg(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->mPreLoadHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stopPreload(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->hasReady()Z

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
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p1, v0, v1

    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sendMsg(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public updateMaxPreloadCount(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/videopreload/RFWVideoPreloadManager;->sendMsg(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
