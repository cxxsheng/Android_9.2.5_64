.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;
.super Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$IContainerPositionGetter;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$ContainerPosition;
    }
.end annotation


# static fields
.field public static final END_EDGE_POS:Ljava/lang/String; = "endEdgePos"

.field public static final FIRST_VISIBLE_ROW_INDEX:Ljava/lang/String; = "firstVisibleRowIndex"

.field public static final HEIGHT:Ljava/lang/String; = "height"

.field public static final LAST_VISIBLE_ROW_INDEX:Ljava/lang/String; = "lastVisibleRowIndex"

.field public static final SCROLL_STATE:Ljava/lang/String; = "scrollState"

.field public static final START_EDGE_POS:Ljava/lang/String; = "startEdgePos"

.field public static final TAG:Ljava/lang/String; = "HippyTKDListViewAdapter"

.field public static final VISIBLE_ROW_FRAMES:Ljava/lang/String; = "visibleRowFrames"

.field public static final WIDTH:Ljava/lang/String; = "width"

.field public static final X:Ljava/lang/String; = "x"

.field public static final Y:Ljava/lang/String; = "y"


# instance fields
.field private final fixedEndEdge:[I

.field private mContainerPositionGetter:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$IContainerPositionGetter;

.field private mEnableExposureReport:Z

.field private mEnableScrollForReport:Z

.field private mHasExposureReport:Z

.field private mHasLoadMore:Z

.field private mHasOnFooterAppeared:Z

.field private mHasOnRefresh:Z

.field private mHasOnScroll:Z

.field private mHasOnScrollForReport:Z

.field private mHasPreload:Z

.field private mLastScrollEventTimeStamp:J

.field private mLastScrollForReportTimeStamp:J

.field private mOnFooterAppearedEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;

.field private mOnListScrollEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;

.field private mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

.field private mOnPreloadCalled:Z

.field private mOnRefreshEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;

.field private mOnScrollForReportEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;

.field private mPreloadDistanceWithItemNumber:I

.field private mPreloadItemNum:I

.field mScrollEventThrottle:I

.field mScrollForReportThrottle:I

.field private mShouldUpdatePreloadDistance:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0xc8

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mScrollEventThrottle:I

    .line 7
    .line 8
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mScrollForReportThrottle:I

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mLastScrollEventTimeStamp:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mLastScrollForReportTimeStamp:J

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    new-array p2, p2, [I

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->fixedEndEdge:[I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnScrollForReport:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasExposureReport:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnScroll:Z

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnRefresh:Z

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnFooterAppeared:Z

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasPreload:Z

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasLoadMore:Z

    .line 35
    .line 36
    new-instance p2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mLastScrollForReportTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mLastScrollForReportTimeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method private fixEndEdgeAndLastVisiblePosition(II)[I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getFixedLastPositionYByDp(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getFixedLastPosition(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->fixedEndEdge:[I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput v0, p1, v1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput p2, p1, v0

    .line 18
    .line 19
    return-object p1
.end method

.method private getFixedLastPosition(II)I
    .locals 3

    .line 1
    int-to-float p2, p2

    .line 2
    invoke-static {p2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    float-to-int p2, p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-gt v0, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v1, v2

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    if-le v1, p2, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return p1
.end method

.method private getFixedLastPositionYByDp(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mContainerPositionGetter:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$IContainerPositionGetter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$IContainerPositionGetter;->getContainerPosition()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$ContainerPosition;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$ContainerPosition;->top:I

    .line 17
    .line 18
    iget v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$ContainerPosition;->marginTop:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$ContainerPosition;->offset:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    int-to-float v0, v1

    .line 25
    sub-float/2addr p1, v0

    .line 26
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-int p1, p1

    .line 31
    :cond_0
    return p1
.end method

.method private getOnFooterAppearedEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnFooterAppearedEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onFooterAppeared"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnFooterAppearedEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnFooterAppearedEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnRefreshEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnRefreshEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onRefresh"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnRefreshEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnRefreshEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnScrollEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnListScrollEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnListScrollEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnListScrollEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;

    .line 13
    .line 14
    return-object v0
.end method

.method private getOnScrollForReportEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnScrollForReportEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScrollForReport"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnScrollForReportEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnScrollForReportEvent:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private preLoadImageRecursive(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getClassName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Image"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "src"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "gifEnabled"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->preLoadImageRecursive(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method


# virtual methods
.method public calcPreloadThresholdWithItemNumber()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mShouldUpdatePreloadDistance:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mPreloadItemNum:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    iput v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mPreloadDistanceWithItemNumber:I

    .line 23
    .line 24
    :goto_0
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mPreloadDistanceWithItemNumber:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v3, v4

    .line 33
    iput v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mPreloadDistanceWithItemNumber:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mShouldUpdatePreloadDistance:Z

    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mPreloadDistanceWithItemNumber:I

    .line 41
    .line 42
    return v0
.end method

.method public cancelAllPreFetchTask()V
    .locals 0

    .line 1
    return-void
.end method

.method protected checkExposureForReport(II)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mEnableExposureReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getExposureForReportInner(II)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;->mVelocity:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0, v0, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkNeedToReport(FI)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 23
    .line 24
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;->mEndEdgePos:I

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;->mLastVisibleRowIndex:I

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->fixEndEdgeAndLastVisiblePosition(II)[I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "startEdgePos"

    .line 36
    .line 37
    .line 38
    iget v2, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;->mStartEdgePos:I

    .line 39
    .line 40
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aget v1, v0, v1

    .line 45
    .line 46
    const-string/jumbo v2, "endEdgePos"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "firstVisibleRowIndex"

    .line 53
    .line 54
    .line 55
    iget v2, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;->mFirstVisibleRowIndex:I

    .line 56
    .line 57
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aget v0, v0, v1

    .line 62
    .line 63
    const-string/jumbo v1, "lastVisibleRowIndex"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "scrollState"

    .line 70
    .line 71
    .line 72
    iget v1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;->mScrollState:I

    .line 73
    .line 74
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "visibleRowFrames"

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;->mVisibleRowFrames:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 81
    .line 82
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method protected checkNeedToReport(FI)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected checkOnScrollEvent()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mLastScrollEventTimeStamp:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mScrollEventThrottle:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mLastScrollEventTimeStamp:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnScrollDataMap()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnScroll:Z

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnScrollEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollEvent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method protected checkScrollForReport()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mEnableScrollForReport:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 9
    .line 10
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    float-to-int v1, v1

    .line 18
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 25
    .line 26
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-static {v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    float-to-int v2, v2

    .line 35
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x1

    .line 60
    if-lt v4, v5, :cond_1

    .line 61
    .line 62
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    instance-of v6, v6, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    add-int/lit8 v4, v4, -0x1

    .line 77
    .line 78
    :cond_1
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 79
    .line 80
    iget-object v6, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v7, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    new-instance v8, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 101
    .line 102
    invoke-direct {v8}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    move v10, v9

    .line 107
    move v11, v10

    .line 108
    :goto_0
    if-ge v10, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v0, v10}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    add-int/2addr v11, v12

    .line 115
    invoke-virtual {v0, v5, v10}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    add-int/2addr v11, v12

    .line 120
    const/4 v12, 0x3

    .line 121
    invoke-virtual {v0, v12, v10}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    add-int/2addr v11, v12

    .line 126
    add-int/lit8 v10, v10, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v10, v3

    .line 130
    :goto_1
    if-gt v10, v4, :cond_3

    .line 131
    .line 132
    new-instance v12, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 133
    .line 134
    invoke-direct {v12}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v13, "x"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v13, v9}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    int-to-float v13, v11

    .line 144
    invoke-static {v13}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    float-to-int v13, v13

    .line 149
    const-string/jumbo v14, "y"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v14, v13}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v10}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    add-int/2addr v11, v13

    .line 160
    invoke-virtual {v0, v10}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemWidth(I)I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    int-to-float v13, v13

    .line 165
    invoke-static {v13}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    float-to-int v13, v13

    .line 170
    const-string/jumbo v14, "width"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v14, v13}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v10}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    int-to-float v13, v13

    .line 181
    invoke-static {v13}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    float-to-int v13, v13

    .line 186
    const-string/jumbo v14, "height"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v14, v13}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v12}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    new-instance v10, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 199
    .line 200
    invoke-direct {v10}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, "visibleRowFrames"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v12, "scrollState"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v13, "lastVisibleRowIndex"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v14, "firstVisibleRowIndex"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, "endEdgePos"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v9, "startEdgePos"

    .line 219
    .line 220
    .line 221
    if-nez v7, :cond_4

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-virtual {v0, v5, v7}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkNeedToReport(FI)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_4

    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    iput-boolean v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnScrollForReport:Z

    .line 232
    .line 233
    invoke-direct {v0, v2, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->fixEndEdgeAndLastVisiblePosition(II)[I

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v10, v9, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    aget v1, v2, v1

    .line 242
    .line 243
    invoke-virtual {v10, v15, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v14, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    aget v1, v2, v5

    .line 250
    .line 251
    invoke-virtual {v10, v13, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v12, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v11, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 258
    .line 259
    .line 260
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnScrollForReportEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 265
    .line 266
    invoke-virtual {v1, v2, v10}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 271
    .line 272
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    mul-int/lit8 v5, v5, 0x2

    .line 277
    .line 278
    int-to-float v5, v5

    .line 279
    cmpg-float v5, v6, v5

    .line 280
    .line 281
    if-gez v5, :cond_5

    .line 282
    .line 283
    invoke-virtual {v0, v6, v7}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkNeedToReport(FI)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_5

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    iput-boolean v5, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnScrollForReport:Z

    .line 291
    .line 292
    invoke-direct {v0, v2, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->fixEndEdgeAndLastVisiblePosition(II)[I

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v10, v9, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    aget v1, v2, v1

    .line 301
    .line 302
    invoke-virtual {v10, v15, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v14, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    aget v1, v2, v5

    .line 309
    .line 310
    invoke-virtual {v10, v13, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v12, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v11, v8}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 317
    .line 318
    .line 319
    invoke-direct/range {p0 .. p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnScrollForReportEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnScrollForReportEvent;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 324
    .line 325
    invoke-virtual {v1, v2, v10}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_5
    :goto_2
    return-void
.end method

.method public getDefaultFooterHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x42100000    # 36.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected getExposureForReportInner(II)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;
    .locals 10

    .line 1
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mEnableExposureReport:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasExposureReport:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v3, v0

    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    int-to-float v0, v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v4, v0

    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lt v0, p1, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v1, v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    .line 74
    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    :cond_1
    move v6, v0

    .line 80
    new-instance v9, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 81
    .line 82
    invoke-direct {v9}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    move v1, v0

    .line 87
    move v2, v1

    .line 88
    :goto_0
    if-ge v1, v5, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/2addr v2, v7

    .line 95
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/2addr v2, v7

    .line 100
    const/4 v7, 0x3

    .line 101
    invoke-virtual {p0, v7, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    add-int/2addr v2, v7

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move p1, v5

    .line 110
    :goto_1
    if-gt p1, v6, :cond_3

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "x"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v7, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    int-to-float v7, v2

    .line 124
    invoke-static {v7}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    float-to-int v7, v7

    .line 129
    const-string/jumbo v8, "y"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v8, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    add-int/2addr v2, v7

    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemWidth(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    int-to-float v7, v7

    .line 145
    invoke-static {v7}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    float-to-int v7, v7

    .line 150
    const-string/jumbo v8, "width"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    int-to-float v7, v7

    .line 161
    invoke-static {v7}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    float-to-int v7, v7

    .line 166
    const-string/jumbo v8, "height"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v8, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 p1, p1, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    float-to-int v7, p1

    .line 203
    move-object v1, v0

    .line 204
    move v8, p2

    .line 205
    invoke-direct/range {v1 .. v9}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;-><init>(IIIIIIILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 206
    .line 207
    .line 208
    return-object v0
.end method

.method protected getExposureForReportScrollInner(II)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$OuterScroll;
    .locals 11

    .line 1
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mEnableExposureReport:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int v2, p1

    .line 17
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 26
    .line 27
    add-int/2addr p1, v0

    .line 28
    int-to-float p1, p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int v3, p1

    .line 34
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x1

    .line 59
    if-lt p1, v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    instance-of v1, v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    add-int/lit8 p1, p1, -0x1

    .line 76
    .line 77
    :cond_1
    move v5, p1

    .line 78
    new-instance v8, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 79
    .line 80
    invoke-direct {v8}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    move v1, p1

    .line 85
    move v6, v1

    .line 86
    :goto_0
    if-ge v1, v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/2addr v6, v7

    .line 93
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-int/2addr v6, v7

    .line 98
    const/4 v7, 0x3

    .line 99
    invoke-virtual {p0, v7, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    add-int/2addr v6, v7

    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move v0, v4

    .line 108
    :goto_1
    if-gt v0, v5, :cond_3

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "x"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v7, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    int-to-float v7, v6

    .line 122
    invoke-static {v7}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    float-to-int v7, v7

    .line 127
    const-string/jumbo v9, "y"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v9, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemWidth(I)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    add-int/2addr v6, v9

    .line 142
    int-to-float v7, v7

    .line 143
    invoke-static {v7}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    float-to-int v7, v7

    .line 148
    const-string/jumbo v10, "width"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v10, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    int-to-float v7, v9

    .line 155
    invoke-static {v7}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    float-to-int v7, v7

    .line 160
    const-string/jumbo v9, "height"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v9, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v0, v0, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_3
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    new-instance v9, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$OuterScroll;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    float-to-int v6, p1

    .line 197
    move-object v0, v9

    .line 198
    move v7, p2

    .line 199
    invoke-direct/range {v0 .. v8}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$OuterScroll;-><init>(IIIIIIILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 200
    .line 201
    .line 202
    return-object v9
.end method

.method public getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 13
    .line 14
    return-object v0
.end method

.method protected getOnScrollDataMap()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-int v0, v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    float-to-int v1, v1

    .line 32
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x1

    .line 57
    if-lt v3, v4, :cond_1

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    instance-of v5, v5, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    add-int/lit8 v3, v3, -0x1

    .line 74
    .line 75
    :cond_1
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v6, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 82
    .line 83
    invoke-direct {v6}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    move v8, v7

    .line 88
    move v9, v8

    .line 89
    :goto_0
    if-ge v8, v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v8}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/2addr v9, v10

    .line 96
    invoke-virtual {p0, v4, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    add-int/2addr v9, v10

    .line 101
    const/4 v10, 0x3

    .line 102
    invoke-virtual {p0, v10, v8}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    add-int/2addr v9, v10

    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v8, v2

    .line 111
    :goto_1
    if-gt v8, v3, :cond_3

    .line 112
    .line 113
    new-instance v10, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 114
    .line 115
    invoke-direct {v10}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, "x"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    int-to-float v11, v9

    .line 125
    invoke-static {v11}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    float-to-int v11, v11

    .line 130
    const-string/jumbo v12, "y"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v12, v11}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v8}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    add-int/2addr v9, v11

    .line 141
    invoke-virtual {p0, v8}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemWidth(I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    int-to-float v11, v11

    .line 146
    invoke-static {v11}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    float-to-int v11, v11

    .line 151
    const-string/jumbo v12, "width"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v12, v11}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v8}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    invoke-static {v11}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    float-to-int v11, v11

    .line 167
    const-string/jumbo v12, "height"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12, v11}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v10}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    new-instance v8, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 180
    .line 181
    invoke-direct {v8}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v1, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->fixEndEdgeAndLastVisiblePosition(II)[I

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const-string/jumbo v3, "startEdgePos"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    aget v0, v1, v7

    .line 195
    .line 196
    const-string/jumbo v3, "endEdgePos"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "firstVisibleRowIndex"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, "lastVisibleRowIndex"

    .line 209
    .line 210
    .line 211
    aget v3, v1, v4

    .line 212
    .line 213
    invoke-virtual {v8, v0, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "scrollState"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v0, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "visibleRowFrames"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v0, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, "firstPosition="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, ", lastPosition="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    aget v1, v1, v4

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string/jumbo v1, "HippyTKDListViewAdapter"

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x4

    .line 261
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v8
.end method

.method public getPreloadThresholdInItemNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mPreloadItemNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisibleItems()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnScrollDataMap()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 2

    .line 1
    const-string/jumbo v0, "HippyQBListViewAdapter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "notifyDataSetChanged "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public notifyEndReached()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnPreloadCalled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->notifyEndReached()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public notifyLastFooterAppeared()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->notifyLastFooterAppeared()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnFooterAppeared:Z

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnFooterAppearedEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnFooterAppearedEvent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onBindContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onBindContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    if-ge p2, p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->preLoadImageRecursive(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected onClickBackward()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->scrollToTopRightAway()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onClickRetry()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->startLoadMore()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPreload()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasPreload:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnPreloadCalled:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getOnEndReachedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSuddenStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkScrollForReport()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkOnScrollEvent()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContainerPositionGetter(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$IContainerPositionGetter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mContainerPositionGetter:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$IContainerPositionGetter;

    .line 2
    .line 3
    return-void
.end method

.method protected setEnableExposureReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mEnableExposureReport:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setEnableScrollForReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mEnableScrollForReport:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLoadingStatus(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    iget-boolean v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableFooter:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    return-void
.end method

.method protected setLoadingStatus(ILjava/lang/String;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    iget-boolean v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableFooter:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    if-eqz v0, :cond_3

    .line 6
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDFooterView;->setText(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    if-eqz v2, :cond_2

    .line 8
    check-cast v1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;

    .line 9
    invoke-virtual {v1, v0, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDDefaultFooter;->setLoadingStatus(ILjava/lang/String;)V

    .line 10
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(I)V

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 14
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 18
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_4
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mOnPreloadCalled:Z

    goto :goto_1

    .line 21
    :cond_5
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(I)V

    :goto_1
    return-void
.end method

.method protected setPreloadItemNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mPreloadItemNum:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mShouldUpdatePreloadDistance:Z

    .line 5
    .line 6
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mScrollEventThrottle:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrollForReportThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mScrollForReportThrottle:I

    .line 2
    .line 3
    return-void
.end method

.method protected startLoadMore()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasLoadMore:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getOnEndReachedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public startRefreshData()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->mHasOnRefresh:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnRefreshEvent()Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter$OnRefreshEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
