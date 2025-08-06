.class public Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "FAM-FPSAnalyseMonitor"


# instance fields
.field private final mMonitorInfoPresenterSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;",
            ">;"
        }
    .end annotation
.end field

.field private mPerformanceWindow:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->handleCreateView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleCreateView(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;->onCreateView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private handleInit(Landroid/view/WindowManager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;->onInit(Landroid/view/WindowManager;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method private handleStart(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;->onStart(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private handleStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;->onStop()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mPerformanceWindow:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->deattch()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public calculateOnce()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->calculateOnce()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public endPageScroll(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->endPageScroll(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public init(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse$1;

    .line 4
    .line 5
    invoke-direct {p2, p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse$1;-><init>(Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mPerformanceWindow:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->init(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p2, "window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/WindowManager;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->handleInit(Landroid/view/WindowManager;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public injectAgentImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 27
    .line 28
    invoke-interface {v1, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;->injectProxyImpl(Lcom/tencent/biz/richframework/monitor/local/IRFWMonitorProxy;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mPerformanceWindow:Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceWindow;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->handleStart(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startPageScroll(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->mMonitorInfoPresenterSet:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/IRFWMonitorInfoPresenter;

    .line 27
    .line 28
    instance-of v2, v1, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/monitor/local/presenter/RFWMonitorFramePresenter;->startPageScroll(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/monitor/local/RFWPerformanceAnalyse;->handleStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
