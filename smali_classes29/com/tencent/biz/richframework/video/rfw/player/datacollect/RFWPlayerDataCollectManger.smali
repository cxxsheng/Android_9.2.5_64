.class public Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;


# instance fields
.field private final mDataCollectHandler:Landroid/os/Handler;

.field private mDataParams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    const-string/jumbo v0, "QFSPlayDataCollectManger"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->createNewThreadHandler(Ljava/lang/String;I)Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onSeekCompletion$8(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;ILjava/lang/String;ZLcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;JJLjava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onStartNewPlayAction$0(ILjava/lang/String;ZLcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;JJLjava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onError$5(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onStopTrackingTouch$7(Ljava/lang/String;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;JLjava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onOptionProcessFinishAction$1(Ljava/lang/String;JLjava/lang/String;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private enableCollect()Z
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
    const-string/jumbo v1, "qqcircle_enable_player_collect_report"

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

.method public static synthetic f(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onSecondBufferStart$9(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;-><init>()V

    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->sInstance:Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;

    return-object v0
.end method

.method public static synthetic g(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$flush$11(Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onReplacePreloadAction$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onVideoPrepareAction$3(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;JLcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onFirstRenderAction$4(Ljava/lang/String;JLcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onSecondBufferEnd$10(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->lambda$onStartTrackingTouch$6(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$flush$11(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerFlushAction;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerFlushAction;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, v3

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerFlushAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic lambda$onError$5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerErrorAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerErrorAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p2, v2, v3

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerErrorAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$onFirstRenderAction$4(Ljava/lang/String;JLcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerFirstFrameAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerFirstFrameAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerFirstFrameAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p4, p5, v0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->notifyFirstRenderCollectFinish(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic lambda$onOptionProcessFinishAction$1(Ljava/lang/String;JLjava/lang/String;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerOptionFinishAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerOptionFinishAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    aput-object p4, v2, p2

    .line 29
    .line 30
    const/4 p2, 0x2

    .line 31
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    aput-object p3, v2, p2

    .line 36
    .line 37
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerOptionFinishAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private synthetic lambda$onReplacePreloadAction$2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerReplacePreloadAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerReplacePreloadAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p2, v2, v3

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    aput-object p3, v2, p2

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    aput-object p3, v2, p2

    .line 32
    .line 33
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerReplacePreloadAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic lambda$onSecondBufferEnd$10(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferEndAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferEndAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferEndAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$onSecondBufferStart$9(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferStartAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferStartAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSecondBufferStartAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$onSeekCompletion$8(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSeekCompleteAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSeekCompleteAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerSeekCompleteAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$onStartNewPlayAction$0(ILjava/lang/String;ZLcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;JJLjava/util/HashMap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setIsSdkReady(Z)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;->getFileId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    long-to-float p3, p5

    .line 19
    const/high16 p5, 0x447a0000    # 1000.0f

    .line 20
    .line 21
    div-float/2addr p3, p5

    .line 22
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setStartOffset(F)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p7, p8}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->setPlayRequestStartTime(J)Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p3, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {p3, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance p3, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;

    .line 36
    .line 37
    invoke-direct {p3}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 p5, 0x2

    .line 41
    new-array p5, p5, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p6, 0x0

    .line 44
    aput-object p4, p5, p6

    .line 45
    .line 46
    const/4 p4, 0x1

    .line 47
    aput-object p9, p5, p4

    .line 48
    .line 49
    invoke-virtual {p3, p2, p1, p5}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartNewPlayAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private synthetic lambda$onStartTrackingTouch$6(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartTrackingTouchAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartTrackingTouchAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStartTrackingTouchAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$onStopTrackingTouch$7(Ljava/lang/String;IJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStopTrackingTouchAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStopTrackingTouchAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    aput-object p3, v2, p2

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerStopTrackingTouchAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic lambda$onVideoPrepareAction$3(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataParams:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerPrepareAction;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerPrepareAction;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/action/RFWPlayerPrepareAction;->onAction(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static notifyFirstRenderCollectFinish(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerCollectParams;->getFirstRenderCostTimeS()F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string/jumbo v1, "time_cost"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getVideoPlayId()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-string/jumbo p0, "video_current_player"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v2, p0, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->notifyReportFront(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;JLjava/lang/String;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public flush(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v3, Lk70/l;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, v0, v1}, Lk70/l;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lk70/k;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lk70/k;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFirstRenderAction(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v8, Lk70/c;

    .line 15
    .line 16
    move-object v1, v8

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p3

    .line 19
    move-object v6, p1

    .line 20
    move-object v7, p2

    .line 21
    invoke-direct/range {v1 .. v7}, Lk70/c;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;JLcom/tencent/biz/richframework/video/rfw/RFWPlayer;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onOptionProcessFinishAction(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v8, Lk70/f;

    .line 15
    .line 16
    move-object v1, v8

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v6, p2

    .line 20
    move v7, p3

    .line 21
    invoke-direct/range {v1 .. v7}, Lk70/f;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;JLjava/lang/String;F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onReplacePreloadAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v7, Lk70/b;

    .line 11
    .line 12
    move-object v1, v7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move v6, p4

    .line 18
    invoke-direct/range {v1 .. v6}, Lk70/b;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSecondBufferEnd(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v3, Lk70/j;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, v0, v1}, Lk70/j;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSecondBufferStart(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v3, Lk70/i;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, v0, v1}, Lk70/i;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSeekCompletion(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v3, Lk70/h;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, v0, v1}, Lk70/h;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onStartNewPlayAction(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->enableDataCollected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getAttachInfo()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getSceneId()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStVideo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getAttachInfo()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 52
    .line 53
    new-instance v0, Lk70/d;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    move-object v2, p0

    .line 57
    invoke-direct/range {v1 .. v11}, Lk70/d;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;ILjava/lang/String;ZLcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;JJLjava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v1, Lk70/e;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lk70/e;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStopTrackingTouch(Ljava/lang/String;I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v7, Lk70/a;

    .line 15
    .line 16
    move-object v1, v7

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    invoke-direct/range {v1 .. v6}, Lk70/a;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;IJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onVideoPrepareAction(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->enableCollect()Z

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;->mDataCollectHandler:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v3, Lk70/g;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, v0, v1}, Lk70/g;-><init>(Lcom/tencent/biz/richframework/video/rfw/player/datacollect/RFWPlayerDataCollectManger;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
