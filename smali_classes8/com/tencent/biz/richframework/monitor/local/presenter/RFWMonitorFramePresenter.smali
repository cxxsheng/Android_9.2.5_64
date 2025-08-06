.class public Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;
.implements Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;


# instance fields
.field private mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

.field private mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

.field private mRFMonitorFrameView:Lcom/tencent/biz/richframework/monitor/local/presenter/ui/RFWMonitorFrameView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 6
    .line 7
    return-void
.end method

.method private printColorLog(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const-string/jumbo p1, "FAM-RFMonitorInfoPresenter"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private updateCollectorEnabledPrint(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-interface {p1}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->isEnabledTracePrint()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->setEnabledTracePrint(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public calculateOnce()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->calculateOnce()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endPageScroll(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->onParseSceneForPageId(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[endPageScroll] page id: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " | scene: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->printColorLog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->stopMonitorDropFrame()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->updateCollectorEnabledPrint(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreateView(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/monitor/local/presenter/ui/RFWMonitorFrameView;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/monitor/local/presenter/ui/RFWMonitorFrameView;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mRFMonitorFrameView:Lcom/tencent/biz/richframework/monitor/local/presenter/ui/RFWMonitorFrameView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/ui/RFWMonitorFrameView;->onInitView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "[onInfo] info should not be null."

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "FAM-RFMonitorInfoPresenter"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mRFMonitorFrameView:Lcom/tencent/biz/richframework/monitor/local/presenter/ui/RFWMonitorFrameView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/ui/RFWMonitorFrameView;->updateData(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->onFrameInfo(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameInfo;Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onInit(Landroid/view/WindowManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->init(Landroid/view/WindowManager;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;-><init>(Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector$DropFrameCallback;Landroid/view/WindowManager;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public onStart(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "[onStart] drop frame collector should not be null."

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const-string/jumbo v1, "FAM-RFMonitorInfoPresenter"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->start()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "[onStart] drop frame collector should not be null."

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const-string/jumbo v2, "FAM-RFMonitorInfoPresenter"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->stop()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public startPageScroll(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mMonitorProxy:Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;->onParseSceneForPageId(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[startPageScroll] page id: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " | scene: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->printColorLog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->mDropFrameCollector:Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/monitor/local/fps/RFWDropFrameCollector;->startMonitorDropFrame(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
