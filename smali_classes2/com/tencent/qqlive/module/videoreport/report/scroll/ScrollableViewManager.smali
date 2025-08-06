.class public Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;
.super Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$InstanceHolder;,
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;,
        Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ScrollableViewObserver"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mPendingTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;

.field private mRecyclerViewTipsToasted:Z

.field private mScrollStateHelper:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$a;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mPendingTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mHandler:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;-><init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$a;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mScrollStateHelper:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mRecyclerViewTipsToasted:Z

    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$InstanceHolder;->access$200()Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private handleNotify(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->isIdle()Z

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
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mPendingTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mPendingTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;->access$300(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mPendingTask:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$PendingTask;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private isIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mScrollStateHelper:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->isScrolling()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private remindRecyclerViewVersionOld(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f126d3e

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mRecyclerViewTipsToasted:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mRecyclerViewTipsToasted:Z

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 28
    .line 29
    .line 30
    :cond_0
    const-string/jumbo v0, "ScrollableViewObserver"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public inject(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->mScrollStateHelper:Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;->inject(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onViewReused(Landroid/view/ViewGroup;Landroid/view/View;J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p4, "onViewReused: parent="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p4, ", view="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string/jumbo p4, "ScrollableViewObserver"

    .line 39
    .line 40
    .line 41
    invoke-static {p4, p3}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->remindRecyclerViewVersionOld(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;->handleNotify(Landroid/view/ViewGroup;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
