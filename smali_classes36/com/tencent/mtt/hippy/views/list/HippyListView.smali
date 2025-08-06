.class public Lcom/tencent/mtt/hippy/views/list/HippyListView;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/HippyViewBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/list/HippyListView$PullElementEvent;,
        Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;,
        Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;,
        Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;,
        Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;,
        Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;,
        Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;
    }
.end annotation


# static fields
.field public static final EVENT_TYPE_FOOTER_PULLING:Ljava/lang/String; = "onFooterPulling"

.field public static final EVENT_TYPE_FOOTER_RELEASED:Ljava/lang/String; = "onFooterReleased"

.field public static final EVENT_TYPE_HEADER_PULLING:Ljava/lang/String; = "onHeaderPulling"

.field public static final EVENT_TYPE_HEADER_RELEASED:Ljava/lang/String; = "onHeaderReleased"

.field public static final REFRESH_STATE_IDLE:I = 0x0

.field public static final REFRESH_STATE_LOADING:I = 0x1


# instance fields
.field private hasCompleteFirstBatch:Z

.field private initialContentOffset:I

.field private isTvPlatform:Z

.field protected final mEnableRefresh:Z

.field protected mExposureEventEnable:Z

.field private mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

.field protected mFooterRefreshState:I

.field private mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private mHasRemovePreDraw:Z

.field protected mHasUnsentScrollEvent:Z

.field protected mHeaderRefreshState:I

.field private mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field protected mLastOffsetX:I

.field protected mLastOffsetY:I

.field protected mLastScrollEventTimeStamp:J

.field private mListAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

.field protected mMomentumScrollBeginEventEnable:Z

.field protected mMomentumScrollEndEventEnable:Z

.field private mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;

.field private mOnScrollDragEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;

.field private mOnScrollDragStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;

.field private mOnScrollEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

.field private mOnScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;

.field private mOnScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;

.field private mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field protected mScrollBeginDragEventEnable:Z

.field protected mScrollEnable:Z

.field protected mScrollEndDragEventEnable:Z

.field protected mScrollEventEnable:Z

.field protected mScrollEventThrottle:I

.field private mViewTreeObserver:Landroid/view/ViewTreeObserver;

.field private touchDownX:F

.field private touchDownY:F

.field private touchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mEnableRefresh:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollBeginDragEventEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEndDragEventEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollBeginEventEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollEndEventEnable:Z

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventEnable:Z

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mExposureEventEnable:Z

    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->initialContentOffset:I

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->hasCompleteFirstBatch:Z

    const/16 v2, 0x190

    iput v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventThrottle:I

    const/high16 v2, -0x80000000

    iput v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetX:I

    iput v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetY:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastScrollEventTimeStamp:J

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHasRemovePreDraw:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    invoke-direct {p0, p1, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mEnableRefresh:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollBeginDragEventEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEndDragEventEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollBeginEventEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollEndEventEnable:Z

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventEnable:Z

    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEnable:Z

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mExposureEventEnable:Z

    iput v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->initialContentOffset:I

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->hasCompleteFirstBatch:Z

    const/16 v1, 0x190

    iput v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventThrottle:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetX:I

    iput v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastOffsetY:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastScrollEventTimeStamp:J

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHasRemovePreDraw:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->init(Landroid/content/Context;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/views/list/HippyListView;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/tencent/mtt/hippy/views/list/HippyListView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHasRemovePreDraw:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/views/list/HippyListView;)Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnInitialListReadyEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dispatchExposureEvent()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 34
    .line 35
    :goto_0
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getStartAfterPadding()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/2addr v3, v2

    .line 40
    invoke-interface {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getEndAfterPadding()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int v2, v4, v2

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    move v11, v10

    .line 48
    :goto_1
    if-ge v11, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v0, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    instance-of v5, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-lez v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v4, p0

    .line 79
    move v6, v3

    .line 80
    move v7, v2

    .line 81
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->checkExposureView(Landroid/view/View;IIII)V

    .line 82
    .line 83
    .line 84
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-void
.end method

.method private getItemViewProps(I)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private getOnInitialListReadyEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "initialListReady"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnInitialListReadyEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private init(Landroid/content/Context;I)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setLayoutManager(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setRepeatableSuspensionMode(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 23
    .line 24
    invoke-virtual {p0, p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mListAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->setAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->isRunningOnTVPlatform()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->isTvPlatform:Z

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    new-instance p2, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;-><init>(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->touchSlop:I

    .line 63
    .line 64
    return-void
.end method

.method private scrollToInitContentOffset()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mListAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget v4, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->initialContentOffset:I

    .line 14
    .line 15
    if-ge v2, v4, :cond_1

    .line 16
    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mListAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    add-int/2addr v2, v4

    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    sub-int/2addr v2, v4

    .line 32
    if-lt v3, v0, :cond_2

    .line 33
    .line 34
    move v3, v0

    .line 35
    if-gez v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v2

    .line 39
    :goto_1
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private shouldStopReleaseGlowsForHorizontal(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getTotalHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-lez v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 18
    .line 19
    iget v4, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 20
    .line 21
    sub-int v4, v0, v4

    .line 22
    .line 23
    if-le v1, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-int p1, v0, p1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 33
    .line 34
    iget v4, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomFooterWidth:I

    .line 35
    .line 36
    add-int/2addr p1, v4

    .line 37
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 47
    .line 48
    if-lt v0, p1, :cond_3

    .line 49
    .line 50
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "onFooterReleased"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendPullFooterEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getCustomFooterView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->getStickEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 84
    .line 85
    sub-int/2addr p1, v0

    .line 86
    invoke-virtual {p0, p1, v2, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_3
    return v2

    .line 91
    :cond_4
    :goto_0
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "onHeaderReleased"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendPullHeaderEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 106
    .line 107
    .line 108
    iput v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    .line 109
    .line 110
    :cond_5
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 111
    .line 112
    if-gez p1, :cond_6

    .line 113
    .line 114
    neg-int p1, p1

    .line 115
    invoke-virtual {p0, p1, v2, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 116
    .line 117
    .line 118
    :cond_6
    return v3
.end method

.method private shouldStopReleaseGlowsForVertical(Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getTotalHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lez v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 20
    .line 21
    iget v4, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 22
    .line 23
    sub-int v4, v0, v4

    .line 24
    .line 25
    if-le v1, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int p1, v0, p1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 35
    .line 36
    iget v4, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomFooterHeight:I

    .line 37
    .line 38
    add-int/2addr p1, v4

    .line 39
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-lt v0, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt v0, p1, :cond_3

    .line 53
    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "onFooterReleased"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendPullFooterEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 67
    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getCustomFooterView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    check-cast v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->getStickEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 88
    .line 89
    sub-int/2addr p1, v0

    .line 90
    invoke-virtual {p0, v2, p1, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 91
    .line 92
    .line 93
    return v3

    .line 94
    :cond_3
    return v2

    .line 95
    :cond_4
    :goto_0
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 102
    .line 103
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "onHeaderReleased"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendPullHeaderEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 110
    .line 111
    .line 112
    iput v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    .line 113
    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-gez p1, :cond_6

    .line 119
    .line 120
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 121
    .line 122
    neg-int p1, p1

    .line 123
    invoke-virtual {p0, v2, p1, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return v3
.end method


# virtual methods
.method protected checkExposureView(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    instance-of p5, p1, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 7
    .line 8
    invoke-virtual {p5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_1
    add-int/2addr p5, p4

    .line 41
    add-int/2addr v0, p4

    .line 42
    move-object p4, p1

    .line 43
    check-cast p4, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getItemViewProps(I)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->getExposureState()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_2
    int-to-float v3, v3

    .line 78
    const v4, 0x3dcccccd    # 0.1f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v3, v4

    .line 82
    float-to-double v3, v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    double-to-int v3, v3

    .line 88
    add-int v4, p2, v3

    .line 89
    .line 90
    const-string/jumbo v5, "onWillDisappear"

    .line 91
    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    const/4 v7, 0x2

    .line 95
    if-le v0, v4, :cond_d

    .line 96
    .line 97
    sub-int v3, p3, v3

    .line 98
    .line 99
    if-lt p5, v3, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const-string/jumbo v3, "onWillAppear"

    .line 103
    .line 104
    .line 105
    if-ge p5, p2, :cond_6

    .line 106
    .line 107
    if-gt v0, p2, :cond_7

    .line 108
    .line 109
    :cond_6
    if-ge p5, p3, :cond_9

    .line 110
    .line 111
    if-le v0, p3, :cond_9

    .line 112
    .line 113
    :cond_7
    if-ne v2, v6, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0, p1, v5, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendExposureEvent(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    :goto_3
    invoke-virtual {p4, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->setExposureState(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    if-ne v2, v7, :cond_f

    .line 124
    .line 125
    invoke-virtual {p0, p1, v3, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendExposureEvent(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    if-lt p5, p2, :cond_a

    .line 131
    .line 132
    if-le v0, p3, :cond_b

    .line 133
    .line 134
    :cond_a
    if-gt p5, p2, :cond_f

    .line 135
    .line 136
    if-le v0, p3, :cond_f

    .line 137
    .line 138
    :cond_b
    invoke-virtual {p4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->getExposureState()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eq p2, v6, :cond_f

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->getExposureState()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-ne p2, v7, :cond_c

    .line 149
    .line 150
    invoke-virtual {p0, p1, v3, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendExposureEvent(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    const-string/jumbo p2, "onAppear"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendExposureEvent(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p4, v6}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->setExposureState(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_d
    :goto_4
    invoke-virtual {p4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->getExposureState()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eq p2, v7, :cond_f

    .line 168
    .line 169
    invoke-virtual {p4}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->getExposureState()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-ne p2, v6, :cond_e

    .line 174
    .line 175
    invoke-virtual {p0, p1, v5, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendExposureEvent(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    const-string/jumbo p2, "onDisAppear"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendExposureEvent(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, v7}, Lcom/tencent/mtt/hippy/views/list/HippyListItemView;->setExposureState(I)V

    .line 185
    .line 186
    .line 187
    :cond_f
    :goto_5
    return-void
.end method

.method protected checkSendOnScrollEvent()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventEnable:Z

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
    iget-wide v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastScrollEventTimeStamp:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventThrottle:I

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
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mLastScrollEventTimeStamp:J

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendOnScrollEvent()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHasUnsentScrollEvent:Z

    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method protected createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->isTvPlatform:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->setKeyCode(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->isTvPlatform:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "y"

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-string/jumbo v5, "x"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 25
    .line 26
    iget v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 27
    .line 28
    sub-int/2addr v1, v6

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    div-float/2addr v1, v6

    .line 35
    float-to-double v6, v1

    .line 36
    invoke-virtual {v0, v5, v6, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 41
    .line 42
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 43
    .line 44
    iget v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 45
    .line 46
    sub-int/2addr v1, v6

    .line 47
    int-to-float v1, v1

    .line 48
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->getDensity()F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    div-float/2addr v1, v6

    .line 53
    invoke-virtual {v0, v5, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 54
    .line 55
    .line 56
    float-to-double v3, v1

    .line 57
    :goto_0
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "contentOffset"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->isTvPlatform:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->getChildDrawingOrder(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getCustomFooterView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContent:Landroid/view/View;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public getCustomHeaderView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolderInt(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContent:Landroid/view/View;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getOnScrollDragEndedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollDragEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScrollEndDrag"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollDragEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollDragEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollDragStartedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollDragStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScrollBeginDrag"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollDragStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollDragStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScroll"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollFlingEndedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onMomentumScrollEnd"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollFlingEndedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnScrollFlingStartedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onMomentumScrollBegin"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mOnScrollFlingStartedEvent:Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHasRemovePreDraw:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView$1;-><init>(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onDetachedFromWindow()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onFooterRefreshFinish()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getTotalHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v0, v3

    .line 24
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 25
    .line 26
    if-le v3, v0, :cond_1

    .line 27
    .line 28
    sub-int/2addr v0, v3

    .line 29
    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getTotalHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-int/2addr v0, v3

    .line 42
    iget v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 43
    .line 44
    if-le v3, v0, :cond_1

    .line 45
    .line 46
    sub-int/2addr v0, v3

    .line 47
    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iput v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFooterRefreshState:I

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onHeaderRefresh()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 16
    .line 17
    neg-int v0, v0

    .line 18
    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 23
    .line 24
    neg-int v0, v0

    .line 25
    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public onHeaderRefreshFinish()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 18
    .line 19
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 20
    .line 21
    if-ge v0, v3, :cond_1

    .line 22
    .line 23
    neg-int v0, v0

    .line 24
    add-int/2addr v0, v3

    .line 25
    invoke-virtual {p0, v0, v2, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 32
    .line 33
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 34
    .line 35
    if-ge v0, v3, :cond_1

    .line 36
    .line 37
    neg-int v0, v0

    .line 38
    add-int/2addr v0, v3

    .line 39
    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iput v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHeaderRefreshState:I

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method protected onInitialListReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEnable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v0, v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->touchDownX:F

    .line 34
    .line 35
    sub-float v0, v3, v0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v4, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->touchDownY:F

    .line 42
    .line 43
    sub-float/2addr v2, v4

    .line 44
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v0, v2

    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v0, v0, v2

    .line 52
    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->touchDownX:F

    .line 56
    .line 57
    sub-float/2addr v3, v0

    .line 58
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->touchSlop:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    cmpl-float v0, v0, v2

    .line 66
    .line 67
    if-lez v0, :cond_3

    .line 68
    .line 69
    return v1

    .line 70
    :cond_2
    iput v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->touchDownY:F

    .line 71
    .line 72
    iput v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->touchDownX:F

    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onScrollDragEnded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEndDragEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollDragEndedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragEndedEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onScrollDragStarted()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollBeginDragEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollDragStartedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollDragStartedEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onScrollFlingEnded()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollEndEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollFlingEndedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingEndedEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected onScrollFlingStarted()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollBeginEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollFlingStartedEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollFlingStartedEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrollStateChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHasUnsentScrollEvent:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendOnScrollEvent()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->onScrolled(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->checkSendOnScrollEvent()V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mExposureEventEnable:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->dispatchExposureEvent()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method protected onTouchMove(II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getTotalHeight()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "onFooterPulling"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "onHeaderPulling"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 29
    .line 30
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderWidth:I

    .line 31
    .line 32
    if-ge v0, v3, :cond_0

    .line 33
    .line 34
    sub-int/2addr v0, v3

    .line 35
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int v3, p1, v3

    .line 45
    .line 46
    if-le v0, v3, :cond_3

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 49
    .line 50
    sub-int/2addr v0, p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 61
    .line 62
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 63
    .line 64
    if-ge v0, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mCustomHeaderHeight:I

    .line 73
    .line 74
    sub-int/2addr p1, v0

    .line 75
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    int-to-float p1, p1

    .line 80
    move-object v0, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    sub-int v3, p1, v3

    .line 91
    .line 92
    if-le v0, v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr v0, p1

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    :goto_1
    sub-int/2addr v0, p1

    .line 104
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    move-object v0, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 p1, 0x0

    .line 112
    const-string/jumbo v0, ""

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    float-to-double v3, p1

    .line 120
    const-string/jumbo p1, "contentOffset"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1, v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendPullHeaderEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->sendPullFooterEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->isTvPlatform:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->isTvPlatform:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public scrollToContentOffset(DDZI)V
    .locals 0

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    float-to-int p3, p3

    .line 6
    iget p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 7
    .line 8
    sub-int/2addr p3, p4

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    float-to-int p1, p1

    .line 14
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetX:I

    .line 15
    .line 16
    sub-int/2addr p1, p2

    .line 17
    if-eqz p5, :cond_2

    .line 18
    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->didStructureChange()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    invoke-virtual {p2, p1, p3, p6, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIIZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollBy(II)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mtt/hippy/views/list/HippyListView$3;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView$3;-><init>(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public scrollToIndex(IIZI)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->getHeightBefore(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    sub-int/2addr p2, p3

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->didStructureChange()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->smoothScrollBy(IIIZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mtt/hippy/views/list/HippyListView$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView$2;-><init>(Lcom/tencent/mtt/hippy/views/list/HippyListView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method protected sendExposureEvent(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 8
    .line 9
    invoke-direct {p3, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected sendOnScrollEvent()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mHasUnsentScrollEvent:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getOnScrollEvent()Lcom/tencent/mtt/hippy/views/list/HippyListView$OnScrollEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected sendPullFooterEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$PullElementEvent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$PullElementEvent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getCustomFooterView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected sendPullHeaderEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/views/list/HippyListView$PullElementEvent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView$PullElementEvent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->getCustomHeaderView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v1, p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setExposureEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mExposureEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setInitialContentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->initialContentOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setListData()V
    .locals 2

    .line 1
    const-string/jumbo v0, "hippylistview"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setListData"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mListAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->isTvPlatform:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mFocusHelper:Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/list/HippyListViewFocusHelper;->setListData()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mExposureEventEnable:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->dispatchExposureEvent()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->hasCompleteFirstBatch:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->initialContentOffset:I

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->scrollToInitContentOffset()V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->hasCompleteFirstBatch:Z

    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public setMomentumScrollBeginEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollBeginEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMomentumScrollEndEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mMomentumScrollEndEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollBeginDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollBeginDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEndDragEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEndDragEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListView;->mScrollEventThrottle:I

    .line 2
    .line 3
    return-void
.end method

.method protected shouldStopReleaseGlows(ZZ)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->shouldStopReleaseGlowsForHorizontal(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->shouldStopReleaseGlowsForVertical(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method
