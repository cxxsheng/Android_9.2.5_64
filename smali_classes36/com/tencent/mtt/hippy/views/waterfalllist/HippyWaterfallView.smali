.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;
.super Lcom/tencent/mtt/hippy/views/list/HippyListView;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/views/refresh/IFooterContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;,
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;,
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;,
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$RNWFRecyclerPool;,
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;,
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;
    }
.end annotation


# static fields
.field public static final DEFAULT_REFRESH_TYPE:I = 0x1

.field public static final HIPPY_SKIN_CHANGE:I = 0x3e9

.field static final TAG:Ljava/lang/String; = "HippyWaterfallView"


# instance fields
.field mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

.field private mDispatchLayout:Ljava/lang/Runnable;

.field mEnableFooter:Z

.field mEnableRefresh:Z

.field private mEndChecker:Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;

.field private mFooterState:I

.field private mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

.field private mHasCompeleteRefresh:Z

.field private mHasLoadMore:Z

.field private mHasRemovePreDraw:Z

.field private mHasScrollToContentOffset:Z

.field private mHasScrollToIndex:Z

.field private mHasStartRefresh:Z

.field private mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;

.field private mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field mRefreshColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field private mViewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mDispatchLayout:Ljava/lang/Runnable;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasRemovePreDraw:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEndChecker:Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasLoadMore:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasScrollToIndex:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasScrollToContentOffset:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasStartRefresh:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasCompeleteRefresh:Z

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mFooterState:I

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 43
    .line 44
    invoke-direct {v2, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setLayoutManager(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$RNWFRecyclerPool;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$RNWFRecyclerPool;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->setRecycledViewPool(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEnableFooter:Z

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEnableRefresh:Z

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mRefreshColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->addOnListScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEndChecker:Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasRemovePreDraw:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->getOnInitialListReadyEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    return-object p0
.end method

.method private getOnInitialListReadyEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "initialListReady"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mOnInitialListReadyEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$OnInitialListReadyEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private traversalChildViewForSkinChange(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->traversalChildViewForSkinChange(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method protected changeUpOverScrollEnableOnComputeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;ZZ)Z
    .locals 0

    .line 1
    return p6
.end method

.method public checkExposureForReport(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkExposureForReport(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public checkNotifyFooterAppearWithFewChild(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected checkRefreshHeadOnFlingRun()V
    .locals 0

    .line 1
    return-void
.end method

.method protected checkShouldStopScroll()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    invoke-direct {p1, p0, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;)V

    return-object p1
.end method

.method protected bridge synthetic createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    move-result-object p1

    return-object p1
.end method

.method protected enableOnSrollReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->generateScrollEvent()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-double v1, v1

    .line 15
    const-string/jumbo v3, "startEdgePos"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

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
    const-string/jumbo v3, "endEdgePos"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "firstVisibleRowIndex"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getFirstVisibleItemPos()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getFirstVisibleItemPos()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildCountInItem()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v1, v2

    .line 61
    const-string/jumbo v2, "lastVisibleRowIndex"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildCountInItem()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v2, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    new-instance v4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    float-to-double v5, v5

    .line 100
    const-string/jumbo v7, "x"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v7, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v5}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    float-to-double v5, v5

    .line 115
    const-string/jumbo v7, "y"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v7, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-float v5, v5

    .line 126
    invoke-static {v5}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    float-to-double v5, v5

    .line 131
    const-string/jumbo v7, "width"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v7, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    invoke-static {v3}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    float-to-double v5, v3

    .line 147
    const-string/jumbo v3, "height"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v4}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const-string/jumbo v2, "visibleRowFrames"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method protected getExposureForReport(II)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getExposureForReportInner(II)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFooterState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mFooterState:I

    .line 2
    .line 3
    return v0
.end method

.method public getGestureDispatcher()Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleInTraversal(IILandroid/view/View;)V
    .locals 0

    .line 1
    const/16 p2, 0x3e9

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->traversalChildViewForSkinChange(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected invalidateRefreshHeader()V
    .locals 0

    .line 1
    return-void
.end method

.method public isRefreshing()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasRemovePreDraw:Z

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
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$2;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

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
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mViewTreeObserver:Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onDetachedFromWindow()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onFooterRefreshFinish()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setFooterState(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onScrollStateChanged(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onScrollStateChanged(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkScrollForReport()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkExposureForReport(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onScrolled(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mEndChecker:Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/WaterfallEndChecker;->check(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    or-int/2addr v0, p1

    .line 14
    :cond_0
    return v0
.end method

.method public scrollToContentOffset(DDZ)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasScrollToContentOffset:Z

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    double-to-int p2, p3

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(II)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p3, p4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    neg-float p2, p2

    .line 17
    float-to-int p2, p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mtt/hippy/views/waterfalllist/a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/a;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public scrollToIndex(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasScrollToIndex:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->scrollToIndex(IIZI)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mtt/hippy/views/waterfalllist/a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/a;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public scrollToTopAtOnce()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToTopAtOnce()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCustomRefreshColor(III)V
    .locals 0

    .line 1
    return-void
.end method

.method public setEnableExposureReport(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->setEnableExposureReport(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEnableScrollForReport(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->setEnableScrollForReport(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFastScrollerEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFooterState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mFooterState:I

    .line 2
    .line 3
    return-void
.end method

.method public setGestureDispatcher(Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mGestureDispatcher:Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;

    .line 2
    .line 3
    return-void
.end method

.method public setLiftEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setListData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->setAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->setFooterState(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mDispatchLayout:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mDispatchLayout:Ljava/lang/Runnable;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mDispatchLayout:Ljava/lang/Runnable;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mDispatchLayout:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected setLoadingStatus(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->setLoadingStatus(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlaceHolderDrawableEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected setPreloadItemNumber(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->setPreloadItemNum(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRefreshColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mRefreshColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollbarEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected shouldStopOnInterceptTouchEvent(Landroid/view/MotionEvent;IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected shouldStopOnTouchEvent(Landroid/view/MotionEvent;IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected shouldStopReleaseGlows(ZZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public startLoadMore()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mHasLoadMore:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->mAdapter:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startRefresh(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public startRefreshWithOnlyAnimation(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public startRefreshWithType(Z)V
    .locals 0

    .line 1
    return-void
.end method
