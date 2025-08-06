.class public Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroidx/recyclerview/widget/HippyOverPullListener;


# static fields
.field public static final INITIAL_LIST_READY:Ljava/lang/String; = "initialListReady"


# instance fields
.field private currentState:I

.field private exposureEventEnable:Z

.field protected final hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

.field private isInitialListReadyNotified:Z

.field private isLastTimeReachEnd:Z

.field private lastScrollEventTimeStamp:J

.field private mHasUnsentScrollEvent:Z

.field private momentumScrollBeginEventEnable:Z

.field private momentumScrollEndEventEnable:Z

.field private onScrollDragEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private onScrollDragStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private onScrollEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field protected onScrollEventEnable:Z

.field private onScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private onScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private preloadItemNumber:I

.field private scrollBeginDragEventEnable:Z

.field private scrollEndDragEventEnable:Z

.field private scrollEventThrottle:I

.field private viewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollEventEnable:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isInitialListReadyNotified:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper$1;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 27
    .line 28
    return-void
.end method

.method private canNotifyInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isInitialListReadyNotified:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getAdapter()Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerListAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    return v0
.end method

.method private checkSendReachEndEvent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyListUtils;->isHorizontalLayout(Landroidx/recyclerview/widget/RecyclerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isHorizontalReachEnd()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isVerticalReachEnd()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isLastTimeReachEnd:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendOnReachedEvent()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isLastTimeReachEnd:Z

    .line 28
    .line 29
    return-void
.end method

.method private findHippyListItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private isHorizontalReachEnd()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preloadItemNumber:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preloadItemNumber:I

    .line 28
    .line 29
    sub-int/2addr v0, v3

    .line 30
    if-lt v2, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v1

    .line 42
    return v0
.end method

.method private isOverPulling(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :cond_1
    :goto_0
    return v0
.end method

.method private isReleaseDrag(II)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :cond_1
    :goto_0
    return v0
.end method

.method private isVerticalReachEnd()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preloadItemNumber:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preloadItemNumber:I

    .line 28
    .line 29
    sub-int/2addr v0, v3

    .line 30
    if-lt v2, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    return v1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/2addr v0, v1

    .line 42
    return v0
.end method

.method private isViewVisible(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/2addr v2, v1

    .line 26
    int-to-float v1, v2

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-int/2addr v2, p1

    .line 36
    int-to-float p1, v2

    .line 37
    const v2, 0x3dcccccd    # 0.1f

    .line 38
    .line 39
    .line 40
    mul-float/2addr p1, v2

    .line 41
    cmpl-float p1, v1, p1

    .line 42
    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :cond_2
    return v0
.end method

.method private observePreDraw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isInitialListReadyNotified:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method protected checkExposureView(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isViewVisible(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->getExposureState()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "onAppear"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->getExposureState()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "onDisAppear"

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendExposureEvent(Landroid/view/View;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->setExposureState(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public checkSendExposureEvent()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->exposureEventEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->findHippyListItemView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkExposureView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method protected checkSendOnScrollEvent()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->lastScrollEventTimeStamp:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollEventThrottle:I

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->lastScrollEventTimeStamp:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendOnScrollEvent()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->mHasUnsentScrollEvent:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public final generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetX()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-double v1, v1

    .line 18
    const-string/jumbo v3, "x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;->getContentOffsetY()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-double v1, v1

    .line 36
    const-string/jumbo v3, "y"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "contentOffset"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method protected getOnScrollDragEndedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollDragEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScrollEndDrag"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollDragEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollDragEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollDragStartedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollDragStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScrollBeginDrag"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollDragStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollDragStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScroll"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollFlingEndedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onMomentumScrollEnd"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollFlingStartedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onMomentumScrollBegin"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getParentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method notifyInitialListReady()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->canNotifyInit()Z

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
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isInitialListReadyNotified:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper$2;-><init>(Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkSendExposureEvent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOverPullStateChanged(III)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "oldState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ",newState:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "QBRecyclerViewEventHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isOverPulling(I)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    const/4 p3, 0x3

    .line 43
    if-ne p2, p3, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getOnScrollDragStartedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isOverPulling(I)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isOverPulling(I)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendOnScrollEvent()V

    .line 73
    .line 74
    .line 75
    :cond_2
    const/4 p3, 0x4

    .line 76
    if-ne p2, p3, :cond_3

    .line 77
    .line 78
    if-eq p1, p3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getOnScrollDragEndedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->currentState:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->currentState:I

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->mHasUnsentScrollEvent:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendOnScrollEvent()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendDragEvent(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->currentState:I

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendDragEndEvent(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendFlingEvent(I)V

    .line 21
    .line 22
    .line 23
    iget p2, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->currentState:I

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->sendFlingEndEvent(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollHappened(II)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkSendOnScrollEvent()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkSendExposureEvent()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollHappened(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkSendReachEndEvent()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->observePreDraw()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isInitialListReadyNotified:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->viewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected scrollHappened(II)Z
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 9
    :goto_1
    return p1
.end method

.method protected sendDragEndEvent(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollEndDragEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->isReleaseDrag(II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->hippyRecyclerView:Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerViewBase;->isOverPulling()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getOnScrollDragEndedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method protected sendDragEvent(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollBeginDragEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getOnScrollDragStartedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected sendExposureEvent(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onAppear"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "onDisAppear"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected sendFlingEndEvent(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->momentumScrollEndEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getOnScrollFlingEndedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected sendFlingEvent(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->momentumScrollBeginEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getOnScrollFlingStartedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected sendOnReachedEvent()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "onEndReached"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public sendOnScrollEvent()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->mHasUnsentScrollEvent:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getOnScrollEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->getParentView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setExposureEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->exposureEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->momentumScrollBeginEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->momentumScrollEndEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->onScrollEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreloadItemNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->preloadItemNumber:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->checkSendReachEndEvent()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScrollBeginDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollBeginDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEndDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollEndDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/hippylist/RecyclerViewEventHelper;->scrollEventThrottle:I

    .line 2
    .line 3
    return-void
.end method
