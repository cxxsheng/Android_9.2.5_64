.class public Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# static fields
.field public static final RE_RANK_SO:Ljava/lang/String; = "EdgeRank"

.field public static final RE_RANK_SO_TAG:Ljava/lang/String; = "EdgeRank"

.field private static final TAG:Ljava/lang/String; = "QCirclePluginInitHelper"

.field private static volatile sInstance:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;


# instance fields
.field private mRankSoLoaded:Z

.field private mRankSoVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static PreloadWink(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/wink/api/IQQWinkLauncher;->preloadQQWink(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static getInstance()Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->sInstance:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->sInstance:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->sInstance:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->sInstance:Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getReportVersionName()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->getReportVersionName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static isDownloadSDKReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isDownloadSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isPeakAlive(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;->isPeakAlive(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static isSoExits()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSoExits()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isVideoSDKReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static needUseSystemPlayer()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->needUseSystemPlayer()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static preloadPeakProcess(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/peak/api/IPeakHelperApi;->preloadPeakProcess(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getRankSoVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->mRankSoVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isRankSoLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->mRankSoLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public loadSoByName(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public loadSoBySeq([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public loadSoWithSoLoadManager()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->mRankSoLoaded:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->getInstance()Lcom/tencent/mobileqq/soload/api/SoLoadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "EdgeRank"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/soload/api/SoLoadManager;->load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "load rerank so"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "QCirclePluginInitHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->mRankSoLoaded:Z

    .line 11
    .line 12
    const-string/jumbo p1, "EdgeRank"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->getVer(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->mRankSoVersion:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "load rerank so result: "

    .line 26
    .line 27
    .line 28
    aput-object v2, p1, v1

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " , mRankSoVersion: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/biz/qcircleshadow/lib/QCirclePluginInitHelper;->mRankSoVersion:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, p1, v0

    .line 58
    .line 59
    const-string/jumbo p2, "QCirclePluginInitHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
