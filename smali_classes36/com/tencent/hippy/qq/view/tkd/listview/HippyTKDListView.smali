.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;
.super Lcom/tencent/mtt/hippy/views/list/HippyListView;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;
.implements Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$OuterScroll;,
        Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;
    }
.end annotation


# static fields
.field public static final DEFAULT_REFRESH_TYPE:I = 0x1

.field public static final HippyNoPicModeChange:I = 0x3ea

.field public static final HippySkinChange:I = 0x3e9


# instance fields
.field private isFirstFrame:Z

.field mEnableFooter:Z

.field mEnableRefresh:Z

.field private mEnableScrollToContentOffset:Z

.field private mHasInitialListEventDone:Z

.field private mInitialContentOffset:I

.field private mInitialListSize:I

.field private mIsResponseToDoubleScroll:Z

.field protected mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

.field mRefreshColors:Lcom/tencent/mtt/hippy/common/HippyArray;

.field private mScrollEnabled:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mIsResponseToDoubleScroll:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mScrollEnabled:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mHasInitialListEventDone:Z

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mInitialListSize:I

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mInitialContentOffset:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableScrollToContentOffset:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->isFirstFrame:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableFooter:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mRefreshColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p1, p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->addOnListScrollListener(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->dispatchLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findDoubleScrollHandleView(Landroid/view/View;)Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;
    .locals 2

    .line 1
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lcom/tencent/mtt/hippy/HippyRootView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v0, v0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/View;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v1
.end method

.method public static isKingCardMobileNetWork()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vip/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method private traversalChildViewForNoPicChange(Landroid/view/View;)V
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
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->traversalChildViewForNoPicChange(Landroid/view/View;)V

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
    invoke-direct {p0, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->traversalChildViewForSkinChange(Landroid/view/View;)V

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
.method public cancelTouch()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->onCancelTouch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->cancelTouch()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected changeUpOverScrollEnableOnComputeDxDy(IIZLcom/tencent/mtt/supportui/views/recyclerview/Scroller;ZZ)Z
    .locals 0

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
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
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkExposureForReport(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected checkNeedToReport(FI)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public checkNotifyFooterAppearWithFewChild(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected checkRefreshHeadOnFlingRun()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->optimizeHeaderRefresh:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected checkShouldStopScroll()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->onScrolled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public completeRefresh(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->completeRefresh(I)V

    :cond_0
    return-void
.end method

.method public completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJILcom/tencent/mtt/hippy/modules/Promise;I)V
    .locals 14

    move-object v0, p0

    .line 3
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    if-eqz v1, :cond_0

    move v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v12, p12

    move/from16 v13, p13

    .line 4
    invoke-interface/range {v1 .. v13}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJLcom/tencent/mtt/hippy/modules/Promise;I)V

    :cond_0
    return-void
.end method

.method protected createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    return-object v0
.end method

.method protected bridge synthetic createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->createAdapter(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;

    move-result-object p1

    return-object p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected enableOnSrollReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected getAutoScrollVelocity()I
    .locals 1

    .line 1
    const/high16 v0, 0x40400000    # 3.0f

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

.method protected getExposureForReport(II)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getExposureForReportInner(II)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$ExposureForReport;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method protected getExposureForScroll(II)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$OuterScroll;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getExposureForReportScrollInner(II)Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$OuterScroll;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getLayoutHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getNestViewScrollY()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getRealHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_1
    return v0
.end method

.method protected getSpringBackMaxDistance()I
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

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

.method public getVisibleItems()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->getVisibleItems()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public handleDoubleScrollResponseChange(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mIsResponseToDoubleScroll:Z

    .line 2
    .line 3
    invoke-direct {p0, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->findDoubleScrollHandleView(Landroid/view/View;)Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setDoubleScrollRespondView(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/IDoubleScroll;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
    invoke-direct {p0, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->traversalChildViewForSkinChange(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p2, 0x3ea

    .line 10
    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->traversalChildViewForNoPicChange(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public handleNoPicModeChange()V
    .locals 1

    .line 1
    const/16 v0, 0x3ea

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->traversal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected invalidateRefreshHeader()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->optimizeHeaderRefresh:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public isRefreshing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->isRefreshing()Z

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

.method protected isTouchStopWhenFastFling()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public notifyNestViewToFling(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->fling(II)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public onAboutToRefresh()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->isKingCardMobileNetWork()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshWithTargetType(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshWithTargetType(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->restoreRefresh()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mIsResponseToDoubleScroll:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->handleDoubleScrollResponseChange(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->isRefreshHeaderShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->stopScroll()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->stopRefresh()V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->cancelAllPreFetchTask()V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->onDetachedFromWindow()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onInitialListReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->startRefreshData()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkScrollForReport()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->checkOnScrollEvent()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->checkExposureForReport(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onShowToast()V
    .locals 0

    .line 1
    return-void
.end method

.method public postDelayedDelegate(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeCallbacksDelegate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeOnScrollFinishListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 5
    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mTargetPosition:I

    .line 10
    .line 11
    return-void
.end method

.method public scrollBack(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->hasNoItem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-interface {v0, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->checkRefreshState(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->postOnAnimation()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mRecyclerViewAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    :goto_0
    if-ge v0, p3, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;->mRecyclerViewAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr p1, v2

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p3, 0x1

    .line 47
    invoke-virtual {p0, v1, p1, v1, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 48
    .line 49
    .line 50
    move v1, p1

    .line 51
    :goto_1
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 52
    .line 53
    iput-object p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 54
    .line 55
    iput v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mTargetPosition:I

    .line 56
    .line 57
    return-void
.end method

.method public scrollNestViewBy(II)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollBy(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, p2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int p2, v0, p2

    .line 25
    .line 26
    if-lt v1, p2, :cond_1

    .line 27
    .line 28
    iget-boolean p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->shouldPrebindItem()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr p2, v1

    .line 45
    if-eq p2, v0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->needNotifyFooter:Z

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->checkNotifyFooterOnRelease:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyLastFooterAppeared()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public scrollNestViewTo(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sub-int/2addr p2, p1

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollBy(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->checkExposureForReport(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public scrollToShowHeader(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V
    .locals 3

    .line 1
    neg-int p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 3
    .line 4
    sub-int v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2, v0, v2, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 12
    .line 13
    iput-object p2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mScrollFinishListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 16
    .line 17
    sub-int/2addr p1, p2

    .line 18
    iput p1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->mTargetPosition:I

    .line 19
    .line 20
    return-void
.end method

.method public scrollToShowHeaderAtOnce(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeaderViewCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-int v1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->scrollToPositionWithOffset(II)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mPreventFixGap:Z

    .line 21
    .line 22
    return-void
.end method

.method public scrollToShowHeaderSmooth(I)V
    .locals 2

    .line 1
    neg-int p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->smoothScrollBy(IIZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableScrollToContentOffset:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableScrollToContentOffset:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 10
    .line 11
    neg-int v0, v0

    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->scrollBack(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public scrollToTopAtOnce()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToTopAtOnce()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->checkExposureForReport(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public scrollToTopRightAway()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView$2;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected sendOnScrollEvent()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCustomHippyRefreshView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->setCustomHippyRefreshView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCustomRefreshColor(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->setCustomRefreshBallColor(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setEnableExposureReport(Z)V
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
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setEnableExposureReport(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setEnableScrollForReport(Z)V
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
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setEnableScrollForReport(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setEnableScrollToContentOffset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableScrollToContentOffset:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFastScrollerEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setInitialContentOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mInitialContentOffset:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableScrollToContentOffset:Z

    .line 5
    .line 6
    return-void
.end method

.method public setLiftEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setListData()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getPreloadThresholdInItemNumber()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setPreloadItemNum(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mInitialContentOffset:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableScrollToContentOffset:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    neg-int v0, v0

    .line 34
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->scrollToPosition(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableScrollToContentOffset:Z

    .line 39
    .line 40
    :goto_0
    invoke-super {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListView;->setListData()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected setLoadingStatus(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setPreloadItemNum(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setRefreshColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mRefreshColors:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    move v6, p6

    .line 11
    move v7, p7

    .line 12
    invoke-interface/range {v0 .. v7}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->setRefreshPromptInfo(Ljava/lang/String;IILjava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setRefreshWithTargetType(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->setRefreshWithTargetType(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mScrollEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setScrollEventThrottle(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setScrollForReportThrottle(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setScrollForReportThrottle(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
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
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-le p1, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->isRefreshHeaderShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method protected shouldStopOnTouchEvent(Landroid/view/MotionEvent;IZ)Z
    .locals 0

    .line 1
    iget p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-le p1, p2, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->isRefreshHeaderShowing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method protected shouldStopReleaseGlows(ZZ)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->isFinished()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->isFling()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sget v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;->CONTENT_HEIGHT:I

    .line 33
    .line 34
    if-ge p2, v0, :cond_0

    .line 35
    .line 36
    move p1, v1

    .line 37
    :cond_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 38
    .line 39
    invoke-interface {p2, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->onUpAction(Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public startLoadMore()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->startLoadMore()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public startRefresh(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->checkRefreshState(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    move-result-object v0

    check-cast v0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;

    const/4 v1, 0x2

    const-string/jumbo v2, ""

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewAdapter;->setLoadingStatus(ILjava/lang/String;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->scrollToTopRightAway()V

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshWithTargetType(I)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->startRefresh(Z)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    if-ne p1, v2, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshWithTargetType(I)V

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->startRefresh(Z)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setRefreshWithTargetType(I)V

    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->startRefreshWithType(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public startRefresh(Z)V
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->startRefresh(Z)V

    :cond_0
    return-void
.end method

.method public startRefreshWithOnlyAnimation(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->startRefreshOnlyWithAimation(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public startRefreshWithType(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mEnableRefresh:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->mQBRefreshHeader:Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/IHippyTKDRefreshHeader;->startRefreshWithType(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
