.class public Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private isVerticalEnd:Z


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
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->isVerticalEnd:Z

    .line 6
    .line 7
    return-void
.end method

.method private checkVerticalEnd(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getPreloadThresholdInItemNumber()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v4, 0x1

    .line 29
    sub-int/2addr v0, v4

    .line 30
    sub-int v2, v0, v2

    .line 31
    .line 32
    if-le v1, v2, :cond_1

    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    if-ne v1, v0, :cond_2

    .line 36
    .line 37
    move v0, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v3

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->findViewByPosition(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-gt v0, p1, :cond_3

    .line 55
    .line 56
    move v3, v4

    .line 57
    :cond_3
    return v3
.end method


# virtual methods
.method public check(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->checkVerticalEnd(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->isVerticalEnd:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 12
    .line 13
    const-string/jumbo v2, "onEndReached"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->isVerticalEnd:Z

    .line 24
    .line 25
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->isVerticalEnd:Z

    .line 3
    .line 4
    return-void
.end method
