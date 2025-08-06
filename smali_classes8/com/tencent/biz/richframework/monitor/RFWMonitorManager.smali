.class public Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;


# static fields
.field private static volatile INSTANCE:Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager; = null

.field private static final TAG:Ljava/lang/String; = "FAM-RFWMonitorManager"


# instance fields
.field protected mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

.field protected mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;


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

.method private getPageIdToScene(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->onParseSceneForPageId(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public static instance()Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->INSTANCE:Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->INSTANCE:Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->INSTANCE:Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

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
    sget-object v0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->INSTANCE:Lcom/tencent/biz/richframework/monitor/IRFWMonitorManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private isWnsEnabledCollect()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->isWnsEnabledCollect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private notifyQAPMHandler(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->onBeginFPSFrameMonitor(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->onEndFPSFrameMonitor(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method


# virtual methods
.method public endPageScroll(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->getPageIdToScene(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->notifyQAPMHandler(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->isEnabledPerformance()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->endPageScroll(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->injectAgentImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected isEnabledFlowWindow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->isEnabledPerformanceUI()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected isEnabledPerformance()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->isEnabledFlowWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->isWnsEnabledCollect()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public release()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "[release] performance analyse release."

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const-string/jumbo v2, "FAM-RFWMonitorManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->stop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->isEnabledPerformance()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "FAM-RFWMonitorManager"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "[start] current wns is close, flow end."

    .line 17
    .line 18
    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 30
    .line 31
    new-array v0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v2, "[start] current context not is activity, end flow..."

    .line 34
    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    invoke-static {v3, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v4, "[start] performance analyse start"

    .line 47
    .line 48
    .line 49
    aput-object v4, v2, v1

    .line 50
    .line 51
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroid/app/Activity;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->injectAgentImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->isEnabledFlowWindow()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->init(Landroid/app/Activity;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->start(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public startPageScroll(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->getPageIdToScene(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->notifyQAPMHandler(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->isEnabledPerformance()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->startPageScroll(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "[stop] performance analyse stop."

    .line 13
    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "FAM-RFWMonitorManager"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->stop()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/RFWMonitorManager;->mPerformanceAnalyse:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->release()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
