.class Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;
.super Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ScrollStateHelper"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollStateObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;-><init>()V

    return-void
.end method


# virtual methods
.method observerChildAttachState(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->isScrollExposureEnable(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method onChildViewAttached(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->onChildViewAttached(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method onChildViewDetached(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->onChildViewDetached(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method onScrollViewStateChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewManager$ScrollStateHelper;->observerChildAttachState(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Landroid/widget/AbsListView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/scroll/ScrollableViewExposureReport;->onScrollStateChanged(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-nez p2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageSwitchObserver;->onPageViewVisible(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
