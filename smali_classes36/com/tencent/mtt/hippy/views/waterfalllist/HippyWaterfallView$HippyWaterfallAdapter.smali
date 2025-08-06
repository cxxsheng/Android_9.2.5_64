.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HippyWaterfallAdapter"
.end annotation


# instance fields
.field private mEnableExposureReport:Z

.field private mEnableScrollForReport:Z

.field private mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mHasExposureReport:Z

.field private mHasOnFooterAppeared:Z

.field private mHasOnRefresh:Z

.field private mHasOnScrollForReport:Z

.field private mHasPreload:Z

.field private mHasSetLoadingStatus:Z

.field mListViewHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mOnFooterAppearedEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

.field private mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

.field private mOnPreloadCalled:Z

.field private mOnRefreshEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

.field private mOnScrollForReportEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

.field private mPreloadDistanceWithItemNumber:I

.field private mPreloadItemNum:I

.field private mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field private mShouldUpdatePreloadDistance:Z

.field final synthetic this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasOnScrollForReport:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasExposureReport:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasOnRefresh:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasOnFooterAppeared:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasPreload:Z

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasSetLoadingStatus:Z

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private checkHolderType(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->doCheckHolderTypeOnScreen(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$700(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$800(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v4, p1, :cond_1

    .line 43
    .line 44
    iget-object v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 45
    .line 46
    instance-of v5, v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    check-cast v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 53
    .line 54
    if-ne v4, p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$900(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_1
    if-ge v1, v0, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$1000(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ne v3, p1, :cond_3

    .line 96
    .line 97
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 98
    .line 99
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    check-cast v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 106
    .line 107
    if-ne v3, p3, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->doHeadToTheSharedPool(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private doCheckHolderTypeOnScreen(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getChildViewHolder(Landroid/view/View;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ne v4, p1, :cond_0

    .line 26
    .line 27
    iget-object v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 28
    .line 29
    instance-of v5, v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 36
    .line 37
    if-ne v4, p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method

.method private doHeadToTheSharedPool(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$1100(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$1200(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, p1, :cond_0

    .line 60
    .line 61
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 62
    .line 63
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 64
    .line 65
    if-eqz v4, :cond_0

    .line 66
    .line 67
    check-cast v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 70
    .line 71
    if-ne v3, p3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$1300(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->getScrapHeapForType(I)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method private getOnFooterAppearedEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnFooterAppearedEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onFooterAppeared"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnFooterAppearedEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnFooterAppearedEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnRefreshEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnRefreshEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onRefresh"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnRefreshEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnRefreshEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getOnScrollForReportEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnScrollForReportEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onScrollForReport"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnScrollForReportEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnScrollForReportEvent:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method private getRecycledViewFromPoolInner(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, p2, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 42
    .line 43
    instance-of v3, v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v2, v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_1
    const/4 p1, 0x0

    .line 82
    return-object p1
.end method

.method private getScrapViewForPositionInner(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 7

    .line 1
    iget-object v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isInvalid()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRemoved()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, p2, :cond_0

    .line 42
    .line 43
    iget-object v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 44
    .line 45
    instance-of v5, v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    check-cast v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v5, v6}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-ne v4, v5, :cond_0

    .line 78
    .line 79
    iget-object p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {v3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setScrapContainer(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_1
    if-ge v1, v0, :cond_3

    .line 99
    .line 100
    iget-object v2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ne v3, p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemId()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    int-to-long v5, p2

    .line 119
    cmp-long v3, v3, v5

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isInvalid()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 130
    .line 131
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 132
    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    check-cast v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 140
    .line 141
    invoke-static {v4}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-ne v3, v4, :cond_2

    .line 164
    .line 165
    iget-object p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getRecycledViewFromPoolInner(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1
.end method

.method private sendOnScrollForReport(IIIIILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasOnScrollForReport:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 21
    .line 22
    const-string/jumbo v1, "startEdgePos"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 29
    .line 30
    const-string/jumbo v0, "endEdgePos"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 37
    .line 38
    const-string/jumbo p2, "firstVisibleRowIndex"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 45
    .line 46
    const-string/jumbo p2, "lastVisibleRowIndex"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 53
    .line 54
    const-string/jumbo p2, "scrollState"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, p5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 61
    .line 62
    const-string/jumbo p2, "visibleRowFrames"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getOnScrollForReportEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mScrollReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public calcPreloadThresholdWithItemNumber()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mShouldUpdatePreloadDistance:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mPreloadItemNum:I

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
    iput v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mPreloadDistanceWithItemNumber:I

    .line 23
    .line 24
    :goto_0
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mPreloadDistanceWithItemNumber:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemHeight(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v3, v4

    .line 33
    iput v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mPreloadDistanceWithItemNumber:I

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mShouldUpdatePreloadDistance:Z

    .line 39
    .line 40
    :cond_2
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mPreloadDistanceWithItemNumber:I

    .line 41
    .line 42
    return v0
.end method

.method protected checkExposureForReport(II)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mEnableExposureReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->getExposureForReport(II)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v0, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mVelocity:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkNeedToReport(FI)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 34
    .line 35
    :cond_2
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 41
    .line 42
    const-string/jumbo v0, "startEdgePos"

    .line 43
    .line 44
    .line 45
    iget v1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mStartEdgePos:I

    .line 46
    .line 47
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 51
    .line 52
    const-string/jumbo v0, "endEdgePos"

    .line 53
    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mEndEdgePos:I

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 61
    .line 62
    const-string/jumbo v0, "firstVisibleRowIndex"

    .line 63
    .line 64
    .line 65
    iget v1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mFirstVisibleRowIndex:I

    .line 66
    .line 67
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 71
    .line 72
    const-string/jumbo v0, "lastVisibleRowIndex"

    .line 73
    .line 74
    .line 75
    iget v1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mLastVisibleRowIndex:I

    .line 76
    .line 77
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 81
    .line 82
    const-string/jumbo v0, "scrollState"

    .line 83
    .line 84
    .line 85
    iget v1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mScrollState:I

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 91
    .line 92
    const-string/jumbo v0, "visibleRowFrames"

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;->mVisibleRowFrames:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 96
    .line 97
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushArray(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mExposureReportResultMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method protected checkNeedToReport(FI)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected checkScrollForReport()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mEnableScrollForReport:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-int v2, v0

    .line 16
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v3, v0

    .line 33
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    if-lt v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v1, v1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    add-int/lit8 v0, v0, -0x1

    .line 75
    .line 76
    :cond_1
    move v5, v0

    .line 77
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getScrollState()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    new-instance v8, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 111
    .line 112
    invoke-direct {v8}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 113
    .line 114
    .line 115
    move v0, v4

    .line 116
    :goto_0
    if-gt v0, v5, :cond_4

    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    new-instance v9, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 131
    .line 132
    invoke-direct {v9}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "x"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v10, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 150
    .line 151
    iget v10, v10, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 152
    .line 153
    add-int/2addr v1, v10

    .line 154
    const-string/jumbo v10, "y"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v10, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemWidth(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    float-to-int v1, v1

    .line 170
    const-string/jumbo v10, "width"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v10, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemHeight(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    int-to-float v1, v1

    .line 181
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    float-to-int v1, v1

    .line 186
    const-string/jumbo v10, "height"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v10, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v9}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    move-object v1, p0

    .line 199
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->handleCurrentScrollStateInner(IIIIFILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public findBestHolderForPosition(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->findBestHolderRecursive(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method findBestHolderRecursive(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getScrapViewForPositionInner(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getViewHolderForPosition(I)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isDelete()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->findBestHolderRecursive(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method protected getExposureForReportInner(II)Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;
    .locals 10

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mEnableExposureReport:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasExposureReport:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 22
    .line 23
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v3, v0

    .line 31
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 38
    .line 39
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 40
    .line 41
    add-int/2addr v0, v1

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v4, v0

    .line 48
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findFirstVisibleItemPosition()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->findLastVisibleItemPosition()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lt v0, p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    instance-of p1, p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    :cond_2
    move v6, v0

    .line 91
    new-instance v9, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 92
    .line 93
    invoke-direct {v9}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 94
    .line 95
    .line 96
    move p1, v5

    .line 97
    :goto_0
    if-gt p1, v6, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "x"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-virtual {v1, v2, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 131
    .line 132
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 133
    .line 134
    add-int/2addr v0, v2

    .line 135
    const-string/jumbo v2, "y"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemWidth(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    float-to-int v0, v0

    .line 151
    const-string/jumbo v2, "width"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemHeight(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    float-to-int v0, v0

    .line 167
    const-string/jumbo v2, "height"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mViewFlinger:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewFlinger;->getScroller()Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/Scroller;->getCurrVelocity()F

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    float-to-int v7, p1

    .line 204
    move-object v1, v0

    .line 205
    move v8, p2

    .line 206
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$ExposureForReport;-><init>(IIIIIIILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method

.method public getHeightBefore(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getHeightBefore(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method getHippyView(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->findView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getRenderNode()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getItemHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le v1, p1, :cond_0

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getItemGap()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr p1, v0

    .line 56
    return p1
.end method

.method getItemNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getRenderNode()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 p1, -0x5

    .line 32
    return p1

    .line 33
    :cond_1
    instance-of p1, p1, Lcom/tencent/mtt/hippy/uimanager/j;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, -0x4

    .line 38
    return p1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public getOnListScrollListener()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter$1;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnListScrollListener:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$OnListScrollListener;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPreloadThresholdInItemNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mPreloadItemNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecyclerItemCount()I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getRecycler()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    return v0
.end method

.method getRecyclerItemView(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContent:Landroid/view/View;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr p1, v1

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method getRenderNode()Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getTotalHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getLayoutManager()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getTotalHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method handleCurrentScrollStateInner(IIIIFILcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 7

    .line 1
    if-eqz p6, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p6, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p6}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkNeedToReport(FI)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :goto_0
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v5, p6

    .line 19
    move-object v6, p7

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->sendOnScrollForReport(IIIIILcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    cmpg-float v0, p5, v0

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, p5, p6}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkNeedToReport(FI)Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public hasCustomRecycler()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isAutoCalculateItemHeight()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public notifyDataSetChanged()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getPreloadThresholdInItemNumber()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->setPreloadItemNum(I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mLoadingStatus:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasOnFooterAppeared:Z

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getOnFooterAppearedEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onBindContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;II)V
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 2
    .line 3
    iget-boolean p3, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->isCreated:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string/jumbo v1, "onBindContentView #"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "HippyWaterfallView"

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p3, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateViewRecursive()V

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->isCreated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :catchall_0
    move-exception p1

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    iget-object p3, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 44
    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :try_start_1
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p3, v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 79
    .line 80
    invoke-static {v0, p3}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diff(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 85
    .line 86
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->deleteViews(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->replaceIds(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->createView(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3, v0}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->doPatch(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    .line 137
    .line 138
    :try_start_3
    iput-object p3, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_1
    move-exception p3

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {v2, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    throw p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 161
    :catchall_2
    :goto_0
    iget-object p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 162
    .line 163
    instance-of p3, p2, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 164
    .line 165
    if-eqz p3, :cond_2

    .line 166
    .line 167
    check-cast p2, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 168
    .line 169
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/refresh/FooterUtil;->sendFooterReleasedEvent(Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 173
    .line 174
    instance-of p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;

    .line 175
    .line 176
    if-eqz p2, :cond_3

    .line 177
    .line 178
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;->setRecycleItemTypeChangeListener(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public onCreateContentViewWithPos(Landroid/view/ViewGroup;II)Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p1, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;-><init>(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$1;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isIsLazyLoad()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p3}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->findView(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 p3, 0x0

    .line 61
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createViewRecursive()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :goto_0
    iput-object p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 71
    .line 72
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 73
    .line 74
    invoke-static {p3, v0}, Lcom/tencent/mtt/hippy/views/refresh/FooterUtil;->checkFooterBinding(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    iput-boolean p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->isCreated:Z

    .line 81
    .line 82
    return-object p1
.end method

.method public onPreload()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasPreload:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnPreloadCalled:Z

    .line 5
    .line 6
    return-void
.end method

.method public onRecycleItemTypeChanged(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkHolderType(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuddenStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->checkScrollForReport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->this$0:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;

    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;->access$600(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v3, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->deleteChild(II)V

    :cond_0
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;->setRecycleItemTypeChangeListener(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    return-void
.end method

.method protected bridge synthetic onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    return-void
.end method

.method public onViewAbandonHelper(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setEnableExposureReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mEnableExposureReport:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setEnableScrollForReport(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mEnableScrollForReport:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setLoadingStatus(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasSetLoadingStatus:Z

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mDefaultLoadingView:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mOnPreloadCalled:Z

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasSetLoadingStatus:Z

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->setLoadingStatus(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method protected setPreloadItemNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mPreloadItemNum:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mShouldUpdatePreloadDistance:Z

    .line 5
    .line 6
    return-void
.end method

.method public startRefreshData()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasOnRefresh:Z

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getOnRefreshEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public startRefreshData(Z)V
    .locals 2

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->mHasOnRefresh:Z

    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo p1, "pull"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "command"

    :goto_0
    const-string/jumbo v1, "refreshFrom"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getOnRefreshEvent()Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
