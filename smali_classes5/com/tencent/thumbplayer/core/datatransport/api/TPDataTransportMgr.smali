.class public Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sOfflineVinfoAdapter:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineVinfoAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkFileCacheStatus(ILjava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->checkFileCacheStatus(ILjava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static checkVideoStatus(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->sOfflineVinfoAdapter:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineVinfoAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineVinfoAdapter;->checkVideoStatus(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string/jumbo p0, ""

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static clearCache(ILjava/lang/String;I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->clearCache(ILjava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static clearRangeCache(ILjava/lang/String;II)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->clearRangeCache(ILjava/lang/String;II)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getBizAccessibleNativeInfo(II)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getBizAccessibleNativeInfo(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getFileCacheSize(ILjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getFileCacheSize(ILjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static getGlobalAccessibleNativeInfo(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getGlobalAccessibleNativeInfo(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static getNativeLibVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getNativeLibVersion()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getOfflineTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getOfflineTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineTaskMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getPreloadTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getPreloadTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getRecordDuration(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->sOfflineVinfoAdapter:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineVinfoAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineVinfoAdapter;->getRecordDuration(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public static getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->getTaskMgr()Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportTaskMgr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static init(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->init(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static isNativeInit()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->isNativeInit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static registerBizId(ILjava/lang/String;)I
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->registerBizId(ILjava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static registerBizId(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->registerBizId(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static registerCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->registerCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static registerServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->registerServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setBizOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->setBizOptionalConfigParam(ILjava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->setGlobalOptionalConfigParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static setLogListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/util/TPDataTransportLogFactory;->setLogListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportLogListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setOfflineVinfoAdapter(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineVinfoAdapter;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportMgr;->sOfflineVinfoAdapter:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportOfflineVinfoAdapter;

    .line 2
    .line 3
    return-void
.end method

.method public static setThirdNativeLibLoader(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->setThirdNativeLibLoader(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setUseService(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->setUseService(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static startBindingService()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->startBindingService()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static unregisterBizId(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->unregisterBizId(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static unregisterCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->unregisterCommonInfoListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportCommonInfoListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static unregisterServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getInstance()Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportFactory;->getDataTransportMgr()Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/thumbplayer/core/datatransport/apiinner/ITPDataTransportMgrBridge;->unregisterServiceListener(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportServiceListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
