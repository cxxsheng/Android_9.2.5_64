.class public Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;
.super Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;
.source "P"


# static fields
.field public static CHECK_PLAY_SPEED:F = 3.0f

.field public static CHECK_TIME_INTERVAL:F = 500.0f

.field public static SCROLL_IDLE:I = -0x1


# instance fields
.field private mIsScrollUp:Z

.field private mOrientation:I

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mScrollDisY:I

.field private mScrollOrient:I

.field private mShowRate:F

.field private mStartComputeTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;-><init>(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/drive/IRFWViewPager2AdapterDrive;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mOrientation:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mIsScrollUp:Z

    .line 15
    .line 16
    const p1, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mShowRate:F

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    return-void
.end method

.method private checkTargetPlayItemSelect(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V
    .locals 4

    .line 1
    :goto_0
    if-gt p2, p3, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;->isVideoType()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mShowRate:F

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->inPlayArea(Landroid/view/View;F)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_5

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 32
    .line 33
    if-ne v0, p2, :cond_4

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mIsScrollUp:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    add-int/lit8 v2, p2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-lez p2, :cond_3

    .line 48
    .line 49
    add-int/lit8 v2, p2, -0x1

    .line 50
    .line 51
    :cond_3
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setNextPosition(I)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "TYPE_UNSELECTED_NORMAL"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setUnSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onFeedUnSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iput p2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mCurrentFeedPos:I

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "TYPE_SELECT_NORMAL"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;->setSelectedType(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onFeedSelected(Lcom/tencent/biz/richframework/video/rfw/drive/RFWFeedSelectInfo;)V

    .line 83
    .line 84
    .line 85
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    new-array p3, p3, [Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "checkPlayStatus , trigger play   | pos = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, " | view = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    aput-object p2, p3, v2

    .line 118
    .line 119
    const-string/jumbo p2, "RFWFeedScrollManager"

    .line 120
    .line 121
    .line 122
    invoke-static {p2, p1, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method private computeGridLayout(Landroidx/recyclerview/widget/RecyclerView;)[I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v1, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aput p1, v0, v1

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method

.method private computeLinearLayout(Landroidx/recyclerview/widget/RecyclerView;)[I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v1, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aput p1, v0, v1

    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method

.method private computeStaggeredGridLayout(Landroidx/recyclerview/widget/RecyclerView;)[I
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aget v2, v2, v3

    .line 26
    .line 27
    aput v2, v0, v3

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v4, 0x1

    .line 34
    aget v2, v2, v3

    .line 35
    .line 36
    aput v2, v0, v4

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x2

    .line 43
    aget v2, v2, v3

    .line 44
    .line 45
    aput v2, v0, v4

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v1, 0x3

    .line 52
    aget p1, p1, v3

    .line 53
    .line 54
    aput p1, v0, v1

    .line 55
    .line 56
    :cond_1
    :goto_0
    return-object v0
.end method

.method private dispatchScroll(Landroidx/recyclerview/widget/RecyclerView;IIZ[I)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;

    .line 22
    .line 23
    instance-of v3, v2, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aget v9, p5, v2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aget v10, p5, v2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aget v11, p5, v2

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    aget v12, p5, v2

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    move v6, p2

    .line 44
    move/from16 v7, p3

    .line 45
    .line 46
    move/from16 v8, p4

    .line 47
    .line 48
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;->onScroll(Landroidx/recyclerview/widget/RecyclerView;IIZIIII)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method private dispatchScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIII)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;

    .line 22
    .line 23
    instance-of v3, v2, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;

    .line 29
    .line 30
    iget-boolean v12, v0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mIsScrollUp:Z

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    move v6, p2

    .line 34
    move-object/from16 v7, p3

    .line 35
    .line 36
    move/from16 v8, p4

    .line 37
    .line 38
    move/from16 v9, p5

    .line 39
    .line 40
    move/from16 v10, p6

    .line 41
    .line 42
    move/from16 v11, p7

    .line 43
    .line 44
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIIIZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method private dispatchSlowScroll(Landroidx/recyclerview/widget/RecyclerView;Z[I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    aget v1, p3, v0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget v3, p3, v2

    .line 15
    .line 16
    invoke-direct {p0, p1, v1, v3}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->checkTargetPlayItemSelect(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->mScrollerList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/biz/richframework/video/rfw/drive/RFWLayerBaseScroller;

    .line 36
    .line 37
    instance-of v3, v1, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;

    .line 43
    .line 44
    aget v5, p3, v0

    .line 45
    .line 46
    aget v6, p3, v2

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aget v7, p3, v1

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    aget v8, p3, v1

    .line 53
    .line 54
    move v9, p2

    .line 55
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedBaseScroller;->triggerSlowScroll(IIIIZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method private getOrientation(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mOrientation:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mOrientation:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mOrientation:I

    .line 36
    .line 37
    return p1
.end method

.method private inPlayAreaHorizontal(Landroid/view/View;F)Z
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->getScreenHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    sub-int/2addr v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v3

    .line 45
    :goto_0
    int-to-float v0, v1

    .line 46
    int-to-float p1, p1

    .line 47
    div-float/2addr v0, p1

    .line 48
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "inPlayAreaHorizontal  | rate = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, " | showRate = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const-string/jumbo v4, "RFWFeedScrollManager"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    cmpg-float p1, v0, p2

    .line 89
    .line 90
    if-ltz p1, :cond_2

    .line 91
    .line 92
    move v3, v1

    .line 93
    :cond_2
    return v3
.end method

.method private inPlayAreaVertical(Landroid/view/View;F)Z
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-le v1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    sub-int/2addr v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v3

    .line 45
    :goto_0
    int-to-float v0, v1

    .line 46
    int-to-float p1, p1

    .line 47
    div-float/2addr v0, p1

    .line 48
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v2, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "inPlayAreaVertical  | rate = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, " | showRate = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v2, v3

    .line 81
    .line 82
    const-string/jumbo v4, "RFWFeedScrollManager"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    cmpg-float p1, v0, p2

    .line 89
    .line 90
    if-ltz p1, :cond_2

    .line 91
    .line 92
    move v3, v1

    .line 93
    :cond_2
    return v3
.end method

.method private onScrollDown(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mIsScrollUp:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollOrient:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget v2, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->SCROLL_IDLE:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->resetScrollParam()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "change orient to down:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollOrient:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "RFWFeedScrollManager"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mStartComputeTime:J

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    cmp-long v0, v2, v4

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mStartComputeTime:J

    .line 62
    .line 63
    :cond_1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollDisY:I

    .line 64
    .line 65
    add-int/2addr v0, p1

    .line 66
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollDisY:I

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollOrient:I

    .line 69
    .line 70
    return-void
.end method

.method private onScrollUp(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mIsScrollUp:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollOrient:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->SCROLL_IDLE:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->resetScrollParam()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "change orient to up:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollOrient:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "RFWFeedScrollManager"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mStartComputeTime:J

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mStartComputeTime:J

    .line 61
    .line 62
    :cond_1
    iget v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollDisY:I

    .line 63
    .line 64
    add-int/2addr v0, p1

    .line 65
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollDisY:I

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollOrient:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public computePosition(Landroidx/recyclerview/widget/RecyclerView;)[I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->computeStaggeredGridLayout(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    move-object v0, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->computeGridLayout(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->computeLinearLayout(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-object v0
.end method

.method public getTargetItemPosition()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method protected inPlayArea(Landroid/view/View;F)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    const v0, 0x7f0a5cc2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->isVertical()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->inPlayAreaVertical(Landroid/view/View;F)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->inPlayAreaHorizontal(Landroid/view/View;F)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method protected isVertical()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->getOrientation(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    return v1
.end method

.method public onDataRefresh()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/RFWBaseScrollStatusManager;->onDataRefresh()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->computePosition(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    const/4 v10, 0x0

    .line 10
    aget v4, v9, v10

    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    aget v5, v9, v11

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    aget v6, v9, v0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    aget v7, v9, v0

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move v2, p2

    .line 24
    move-object v3, v8

    .line 25
    invoke-direct/range {v0 .. v7}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->dispatchScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ILandroidx/recyclerview/widget/RecyclerView$LayoutManager;IIII)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    aget p1, v9, v10

    .line 32
    .line 33
    aget p2, v9, v11

    .line 34
    .line 35
    invoke-direct {p0, v8, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->checkTargetPlayItemSelect(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->onScrollUp(I)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->onScrollDown(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mStartComputeTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    long-to-float v0, v0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->computePosition(Landroidx/recyclerview/widget/RecyclerView;)[I

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    sget v1, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->CHECK_TIME_INTERVAL:F

    .line 23
    .line 24
    cmpl-float v1, v0, v1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollDisY:I

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    div-float/2addr v1, v0

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sget v1, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->CHECK_PLAY_SPEED:F

    .line 39
    .line 40
    cmpg-float v0, v0, v1

    .line 41
    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    if-ltz p3, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    invoke-direct {p0, p1, v0, v6}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->dispatchSlowScroll(Landroidx/recyclerview/widget/RecyclerView;Z[I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->resetScrollParam()V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-ltz p3, :cond_3

    .line 56
    .line 57
    move v5, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v5, v3

    .line 60
    :goto_2
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    move v3, p2

    .line 63
    move v4, p3

    .line 64
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->dispatchScroll(Landroidx/recyclerview/widget/RecyclerView;IIZ[I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public resetScrollParam()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->SCROLL_IDLE:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollOrient:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mScrollDisY:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/drive/feeds/RFWFeedScrollManager;->mStartComputeTime:J

    .line 11
    .line 12
    return-void
.end method
