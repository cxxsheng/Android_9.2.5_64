.class public Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static b:I

.field private static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static d:Z

.field private static e:Z

.field private static f:Z

.field private static g:Z

.field public static h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/String;

.field public static volatile j:Lfeedcloud/FeedCloudMeta$StUser;

.field private static k:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Z

.field private static m:Ljava/lang/String;

.field private static n:Ljava/lang/String;

.field private static o:I

.field private static p:Ljava/lang/String;

.field private static q:Lq20/b;

.field private static r:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-static {v0}, Lbs3/a;->Q0(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->b:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->e:Z

    .line 25
    .line 26
    sput-boolean v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->f:Z

    .line 27
    .line 28
    sput-boolean v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->g:Z

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    const-string/jumbo v0, ""

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->m:Ljava/lang/String;

    .line 48
    .line 49
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->n:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    sput v1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->o:I

    .line 53
    .line 54
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->p:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic a(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static c(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->g()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager;->i()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ln30/c;->m()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/tencent/biz/qqcircle/b;->f:Lcom/tencent/biz/qqcircle/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/b;->b()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->r()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->e()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->setP2POpenStatus(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->g()Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->clearPlayRecord()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->deleteSdCacheIfNeed()V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->releaseRender()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ln30/e;->d()Ln30/e;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ln30/e;->g()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ln30/b;->c()Ln30/b;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ln30/b;->a()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/aw;->b()V

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-ne v0, v1, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isTabMode()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->g()Lcom/tencent/mobileqq/auto/engine/lib/ASInject;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->getAsEngineDelegate()Lcom/tencent/mobileqq/auto/engine/lib/IASEngineDelegate;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "qcircle-app"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/auto/engine/lib/IASEngineDelegate;->isOnThirdTab(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    :cond_2
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->exitQCircle()V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->s(Z)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWLowDeviceStatusMonitorManager;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWLowDeviceStatusMonitorManager;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWLowDeviceStatusMonitorManager;->stopMonitor()V

    .line 139
    .line 140
    .line 141
    :cond_3
    return-void
.end method

.method private static d()Z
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
    const-string/jumbo v1, "qqcircle_enable_set_mode_change_flag_when_account_change"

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

.method public static e(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->setP2POpenStatus(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->g()Lcom/tencent/mobileqq/auto/engine/lib/ASInject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->getAsEngineDelegate()Lcom/tencent/mobileqq/auto/engine/lib/IASEngineDelegate;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "qcircle-app"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v1, p0, :cond_0

    .line 24
    .line 25
    if-ne v1, v3, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isTabMode()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->g()Lcom/tencent/mobileqq/auto/engine/lib/ASInject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->getAsEngineDelegate()Lcom/tencent/mobileqq/auto/engine/lib/IASEngineDelegate;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->g()Lcom/tencent/mobileqq/auto/engine/lib/ASInject;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/auto/engine/lib/ASInject;->getAsEngineDelegate()Lcom/tencent/mobileqq/auto/engine/lib/IASEngineDelegate;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/auto/engine/lib/IASEngineDelegate;->isOnThirdTab(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->enableSessionReborn()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->enterQCircle()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v4, 0x0

    .line 73
    invoke-static {v4}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->setP2POpenStatus(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->g()Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWServerABTestStrategy;->addNameToSuperPlayer()V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-ne v1, p0, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isTabMode()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    :cond_3
    if-ne v1, v3, :cond_6

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isTabMode()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/auto/engine/lib/IASEngineDelegate;->isOnThirdTab(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    :cond_4
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->enableSessionReborn()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->g()Lcooperation/qqcircle/report/QCircleNativeSessionManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleNativeSessionManager;->enterQCircle()V

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;->updateDeviceLevelV2()V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWLowDeviceAv1Exp;->reportExpExposure()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoSystemExp9065;->reportExpExposure()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWVideoFluencyExp9095;->reportExpExposure()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWFastCostExp9095;->reportExpExposure()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPlayerBusinessStrategyExp9095;->reportExpExposure()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/exp/RFWPlayerPreRenderExp9095;->reportExpExposure()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWLowDeviceStatusMonitorManager;->INSTANCE:Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWLowDeviceStatusMonitorManager;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWLowDeviceStatusMonitorManager;->startMonitor()V

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, "enter a page currentPageCount:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "QCircleGlobalInfo"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "exit a page currentPageCount:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QCircleGlobalInfo"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static g()Lfeedcloud/FeedCloudMeta$StUser;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 13
    .line 14
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 24
    .line 25
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 26
    .line 27
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-static {}, Lbs3/a;->P()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 37
    .line 38
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 45
    .line 46
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {}, Lbs3/a;->C0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lbs3/a;->j1()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 62
    .line 63
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {}, Lbs3/a;->j1()[B

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->j:Lfeedcloud/FeedCloudMeta$StUser;

    .line 77
    .line 78
    return-object v0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public static i(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->k(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static j(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->k(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static k(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;
    .locals 4
    .param p2    # Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f083d5a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QCircleGlobalInfo"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "getHeadDrawable uin null"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostFaceUtils;->getHeadDrawable(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p0, "getHeadDrawable is return null. "

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_1
    return-object p0
.end method

.method public static l(Ljava/lang/String;Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Lcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->k(Ljava/lang/String;ILcom/tencent/biz/qcircleshadow/lib/listener/QCircleFaceBitmapListener;)Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static m(Ljava/lang/String;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    return p0
.end method

.method public static n()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;->getPluginMark()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static o()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleConfigApi;->getPluginQUA()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->i:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0
.end method

.method private static p()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->r:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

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

.method public static q()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method private static r()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Ln20/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqcircle/helpers/QFSFetchFeedCountsHelper;->v()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->release()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->g()Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/picload/avatar/QCircleAvatarLoader;->release()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/qqcircle/immersive/utils/ag;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "[quitQCircleMemoryClear] quit release ex: "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "QCircleGlobalInfo"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static s(Z)V
    .locals 5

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
    const-string/jumbo v1, "qqcircle_enable_release_player_when_exit"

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "releasePlayer: pageCountEmpty:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " |forceRelease:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, " | isFolderCreate:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->p()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "QCircleGlobalInfo"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;->releaseAll()V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->releaseAll()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public static declared-synchronized t()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "QCircleGlobalInfo"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "releaseWhenAccountChange"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->getInstance()Lcooperation/qqcircle/helpers/QCircleFollowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcooperation/qqcircle/helpers/QCircleFollowManager;->clearAll()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->e()Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/manager/QCirclePushInfoManager;->k()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/biz/qqcircle/e;->v()V

    .line 29
    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->u(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->release()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostDataTransUtils;->resetAccount()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ln30/c;->c()Ln30/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ln30/c;->m()V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->x(Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/qqcircle/manager/a;->a()Lcom/tencent/biz/qqcircle/manager/a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/manager/a;->b()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->instance()Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;->release()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->r()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->releaseRender()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->b()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/recycler/QCircleMemoryManager;->m()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->d()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->w(Z)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {}, Ln30/e;->d()Ln30/e;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ln30/e;->g()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->g()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoDurationHelper;->reset()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->e0()V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/biz/qqcircle/j;->e()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lf20/a;->f()V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ln30/b;->c()Ln30/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ln30/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v1

    .line 127
    monitor-exit v0

    .line 128
    throw v1
.end method

.method public static declared-synchronized u(Z)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "QCircleGlobalInfo"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "releaseWhenExitQCircle , forceRelease = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, " , sPageCounts = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lbs3/a;->z2()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo$1;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo$1;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public static v(IZ)V
    .locals 7

    .line 1
    const-string/jumbo v0, "setFolderActivityStatus:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "|"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "QCircleGlobalInfo"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Landroid/util/Pair;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-direct {p1, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object p1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->r:Landroid/util/Pair;

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object p1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->r:Landroid/util/Pair;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    new-instance p1, Landroid/util/Pair;

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-direct {p1, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sput-object p1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->r:Landroid/util/Pair;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "setFolderActivityStatus not create?:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, p0, :cond_2

    .line 106
    .line 107
    new-instance p1, Landroid/util/Pair;

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-direct {p1, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sput-object p1, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->r:Landroid/util/Pair;

    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public static w(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static x(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setIsFirstLogin  sIsFirstLogin = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " , isFirstLogin = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QCircleGlobalInfo"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-boolean p0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->d:Z

    .line 40
    .line 41
    return-void
.end method

.method public static y(Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public static z(Lq20/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setWaitSubPageDisplayFeed:"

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
    const-string/jumbo v1, "QCircleGlobalInfo"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object p0, Lcom/tencent/biz/qqcircle/QCirclePluginGlobalInfo;->q:Lq20/b;

    .line 27
    .line 28
    return-void
.end method
