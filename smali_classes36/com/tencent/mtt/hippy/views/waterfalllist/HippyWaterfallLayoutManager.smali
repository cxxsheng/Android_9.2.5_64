.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;
.super Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;,
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;,
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;
    }
.end annotation


# static fields
.field static final MIN_COLUMN:I = 0x2

.field private static final TAG:Ljava/lang/String; = "HippyWaterfallLayout"


# instance fields
.field mBannerViewMatch:Z

.field mColumnSpacing:I

.field mColumns:I

.field mHasContainBannerView:Z

.field mHeaderHeight:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field mItemGap:I

.field mPaddingStartZero:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    iput p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    iput p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumnSpacing:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mPaddingStartZero:Z

    iput-boolean p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mBannerViewMatch:Z

    iput-boolean p3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHeaderHeight:Ljava/util/ArrayList;

    return-void
.end method

.method private getChildClosestToDefaultFooter()Landroid/view/View;
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 2
    .line 3
    new-array v0, v0, [Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 12
    .line 13
    if-ge v2, v3, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 24
    .line 25
    move v5, v1

    .line 26
    :goto_1
    iget v6, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 27
    .line 28
    if-ge v5, v6, :cond_1

    .line 29
    .line 30
    iget v6, v4, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    .line 31
    .line 32
    if-ne v6, v5, :cond_0

    .line 33
    .line 34
    aput-object v3, v0, v5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_3
    iget v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 45
    .line 46
    if-ge v1, v3, :cond_6

    .line 47
    .line 48
    aget-object v3, v0, v2

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    aget-object v4, v0, v1

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    aget-object v4, v0, v1

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v3, v4, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    :goto_4
    aget-object v0, v0, v2

    .line 75
    .line 76
    return-object v0
.end method

.method private getChildClosestToEndInternal()Landroid/view/View;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 19
    .line 20
    new-array v0, v0, [Landroid/view/View;

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    instance-of v5, v5, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 46
    .line 47
    move v6, v2

    .line 48
    :goto_1
    iget v7, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 49
    .line 50
    if-ge v6, v7, :cond_2

    .line 51
    .line 52
    iget v7, v5, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    .line 53
    .line 54
    if-ne v7, v6, :cond_1

    .line 55
    .line 56
    aput-object v4, v0, v6

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v3, v2

    .line 66
    move v4, v3

    .line 67
    :goto_3
    iget v5, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 68
    .line 69
    if-ge v3, v5, :cond_a

    .line 70
    .line 71
    aget-object v5, v0, v4

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_4
    aget-object v5, v0, v3

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_5
    invoke-virtual {p0, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sub-int/2addr v6, v1

    .line 90
    if-ne v5, v6, :cond_6

    .line 91
    .line 92
    move v5, v1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v5, v2

    .line 95
    :goto_4
    if-eqz v5, :cond_7

    .line 96
    .line 97
    goto :goto_6

    .line 98
    :cond_7
    aget-object v5, v0, v4

    .line 99
    .line 100
    invoke-direct {p0, v5}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->isFooterView(Landroid/view/View;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    aget-object v5, v0, v4

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    aget-object v6, v0, v3

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-le v5, v6, :cond_9

    .line 120
    .line 121
    move v4, v3

    .line 122
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_a
    :goto_5
    move v3, v4

    .line 126
    :goto_6
    aget-object v0, v0, v3

    .line 127
    .line 128
    return-object v0
.end method

.method private getChildClosestToStartInternal()Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getChildClosestToStartByOrder()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    .line 49
    .line 50
    if-ne v3, v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-object v2
.end method

.method public static getHightestColumnHeight([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    aget v2, p0, v1

    .line 7
    .line 8
    aget v3, p0, v0

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    aget p0, p0, v1

    .line 17
    .line 18
    return p0
.end method

.method public static getShortestColumnHeight([I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    aget p0, p0, v0

    .line 6
    .line 7
    return p0
.end method

.method public static getShortestColumnIndex([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p0, v0

    .line 7
    .line 8
    aget v3, p0, v1

    .line 9
    .line 10
    if-le v2, v3, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return v0
.end method

.method private isFooterView(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/refresh/FooterUtil;->isFooterView(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private resetTargetColumn()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method public calculateColumnHeightsAfter(I)[I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method calculateColumnHeightsBefore(IZ)[I
    .locals 5

    .line 1
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 2
    .line 3
    new-array p2, p2, [I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemHeight(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {p2, v2}, Ljava/util/Arrays;->fill([II)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallView$HippyWaterfallAdapter;->getItemNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v3, v3, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getHightestColumnHeight([I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v2

    .line 55
    invoke-static {p2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    aget v4, p2, v3

    .line 64
    .line 65
    add-int/2addr v4, v2

    .line 66
    aput v4, p2, v3

    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return-object p2
.end method

.method public calculateOffsetMap(Landroid/util/SparseIntArray;I)V
    .locals 7

    .line 1
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 14
    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aget v4, v1, v3

    .line 25
    .line 26
    invoke-virtual {p1, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 27
    .line 28
    .line 29
    aget v4, v1, v3

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {p2, v6, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    add-int/2addr v5, v6

    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-virtual {p2, v6, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    add-int/2addr v5, v6

    .line 47
    add-int/2addr v4, v5

    .line 48
    aput v4, v1, v3

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method compensateLayoutStart(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;)V
    .locals 12

    .line 1
    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_b

    .line 9
    .line 10
    iget v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 11
    .line 12
    if-ltz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    aget v3, v0, v1

    .line 22
    .line 23
    move v5, v2

    .line 24
    move v4, v3

    .line 25
    :goto_0
    array-length v6, v0

    .line 26
    if-ge v5, v6, :cond_3

    .line 27
    .line 28
    aget v6, v0, v5

    .line 29
    .line 30
    if-le v6, v4, :cond_1

    .line 31
    .line 32
    move v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-ge v6, v3, :cond_2

    .line 35
    .line 36
    move v3, v6

    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 41
    .line 42
    sub-int/2addr v3, v0

    .line 43
    if-gt v4, v3, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 47
    .line 48
    iget v4, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 49
    .line 50
    iget v5, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 51
    .line 52
    sub-int/2addr v5, v2

    .line 53
    :goto_2
    if-lez v5, :cond_9

    .line 54
    .line 55
    iget v6, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 56
    .line 57
    sub-int/2addr v6, v5

    .line 58
    if-ge v6, v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {p0, v5, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    aget v7, v6, v1

    .line 65
    .line 66
    move v10, v1

    .line 67
    move v9, v2

    .line 68
    move v8, v7

    .line 69
    :goto_3
    array-length v11, v6

    .line 70
    if-ge v9, v11, :cond_7

    .line 71
    .line 72
    aget v11, v6, v9

    .line 73
    .line 74
    if-le v11, v7, :cond_5

    .line 75
    .line 76
    move v7, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    if-ge v11, v8, :cond_6

    .line 79
    .line 80
    move v10, v9

    .line 81
    move v8, v11

    .line 82
    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_7
    if-gt v7, v3, :cond_8

    .line 86
    .line 87
    move v1, v5

    .line 88
    move v4, v10

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_9
    move v8, v1

    .line 94
    :goto_5
    iget v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 95
    .line 96
    sub-int/2addr v2, v1

    .line 97
    const-string/jumbo v5, "HippyWaterfallLayout"

    .line 98
    .line 99
    .line 100
    if-lt v2, v0, :cond_a

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "compensateLayoutStart: discard inappropriate sugguestion "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, " -> "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_a
    sub-int/2addr v8, v3

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "compensateLayoutStart: position="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "->"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, " mOffset="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, " column="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget v3, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    iput v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 203
    .line 204
    iput v8, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 205
    .line 206
    iput v4, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 207
    .line 208
    :cond_b
    :goto_6
    return-void
.end method

.method protected ensureRenderState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->ensureRenderState()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object v0, v7

    .line 6
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 7
    .line 8
    invoke-virtual {v6, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->compensateLayoutStart(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    iget v1, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 26
    .line 27
    div-int v8, v0, v1

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getColumnSpacing()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v1, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 34
    .line 35
    add-int/lit8 v2, v1, -0x1

    .line 36
    .line 37
    mul-int/2addr v0, v2

    .line 38
    div-int v9, v0, v1

    .line 39
    .line 40
    iget v10, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 41
    .line 42
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 43
    .line 44
    const/high16 v11, -0x80000000

    .line 45
    .line 46
    if-eq v0, v11, :cond_1

    .line 47
    .line 48
    if-gez v10, :cond_0

    .line 49
    .line 50
    add-int/2addr v0, v10

    .line 51
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 52
    .line 53
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleByRenderState(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 57
    .line 58
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    move v12, v0

    .line 62
    :goto_0
    if-lez v12, :cond_2b

    .line 63
    .line 64
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x1

    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    return v12

    .line 72
    :cond_2
    iget v13, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 73
    .line 74
    iget-boolean v0, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    if-nez v13, :cond_3

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v0, v8

    .line 86
    :goto_1
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getNextView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    if-nez v14, :cond_4

    .line 91
    .line 92
    goto/16 :goto_15

    .line 93
    .line 94
    :cond_4
    invoke-direct {v6, v14}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->isFooterView(Landroid/view/View;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    :cond_5
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v15, v2

    .line 109
    check-cast v15, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 110
    .line 111
    instance-of v2, v15, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 112
    .line 113
    const/4 v5, -0x1

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    move-object v2, v15

    .line 117
    check-cast v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 118
    .line 119
    iput v5, v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v15}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->isItemRemoved()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v4, 0x0

    .line 126
    if-nez v2, :cond_9

    .line 127
    .line 128
    iget-object v2, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 131
    .line 132
    if-nez v2, :cond_9

    .line 133
    .line 134
    iget-boolean v2, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 135
    .line 136
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 137
    .line 138
    if-ne v3, v5, :cond_7

    .line 139
    .line 140
    move v3, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v3, v4

    .line 143
    :goto_2
    if-ne v2, v3, :cond_8

    .line 144
    .line 145
    invoke-virtual {v6, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {v6, v14, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->addView(Landroid/view/View;I)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_3
    iget-object v2, v15, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 153
    .line 154
    iget v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mViewType:I

    .line 155
    .line 156
    const/4 v2, -0x3

    .line 157
    if-ne v3, v2, :cond_14

    .line 158
    .line 159
    instance-of v2, v15, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 160
    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    iget-object v2, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 164
    .line 165
    check-cast v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 166
    .line 167
    iget v2, v2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 168
    .line 169
    move-object v5, v15

    .line 170
    check-cast v5, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 171
    .line 172
    iput v2, v5, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;->mLocateAtColumn:I

    .line 173
    .line 174
    iget-boolean v5, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 175
    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    if-nez v13, :cond_a

    .line 179
    .line 180
    invoke-virtual {v6, v4, v13, v14, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setChildPadding(IILandroid/view/View;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    invoke-direct {v6, v14}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->isFooterView(Landroid/view/View;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_b

    .line 189
    .line 190
    invoke-virtual {v6, v9, v13, v14, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setChildPadding(IILandroid/view/View;I)V

    .line 191
    .line 192
    .line 193
    :cond_b
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getOrientation()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v2, v1, :cond_c

    .line 198
    .line 199
    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 200
    .line 201
    sub-int/2addr v0, v2

    .line 202
    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 203
    .line 204
    sub-int/2addr v0, v2

    .line 205
    iput v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_c
    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 209
    .line 210
    sub-int/2addr v0, v2

    .line 211
    iget v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 212
    .line 213
    sub-int/2addr v0, v2

    .line 214
    iput v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 215
    .line 216
    :goto_5
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 223
    .line 224
    if-eqz v0, :cond_11

    .line 225
    .line 226
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_11

    .line 239
    .line 240
    instance-of v0, v14, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 241
    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    move-object v0, v14

    .line 245
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-lez v2, :cond_11

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_d

    .line 262
    .line 263
    iget v5, v15, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 264
    .line 265
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 269
    .line 270
    invoke-direct {v2, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    iget-boolean v5, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 274
    .line 275
    if-eqz v5, :cond_e

    .line 276
    .line 277
    if-nez v13, :cond_e

    .line 278
    .line 279
    iget-boolean v5, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mBannerViewMatch:Z

    .line 280
    .line 281
    if-nez v5, :cond_10

    .line 282
    .line 283
    :cond_e
    invoke-direct {v6, v14}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->isFooterView(Landroid/view/View;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_10

    .line 288
    .line 289
    iget-boolean v5, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 290
    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    if-eqz v13, :cond_10

    .line 294
    .line 295
    :cond_f
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 296
    .line 297
    if-lez v5, :cond_10

    .line 298
    .line 299
    sub-int/2addr v5, v9

    .line 300
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 301
    .line 302
    :cond_10
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 306
    .line 307
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v0, v2, v5}, Landroid/view/View;->measure(II)V

    .line 320
    .line 321
    .line 322
    :cond_11
    invoke-direct {v6, v14}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->isFooterView(Landroid/view/View;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_12
    iget-boolean v0, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 330
    .line 331
    if-eqz v0, :cond_13

    .line 332
    .line 333
    if-nez v13, :cond_13

    .line 334
    .line 335
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    goto :goto_8

    .line 342
    :cond_13
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getColumns()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    sub-int/2addr v2, v1

    .line 353
    mul-int/2addr v0, v2

    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getColumns()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    div-int/2addr v0, v2

    .line 359
    goto :goto_8

    .line 360
    :cond_14
    :goto_7
    move v0, v4

    .line 361
    :goto_8
    invoke-virtual {v6, v14, v0, v4}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 371
    .line 372
    if-eqz v0, :cond_18

    .line 373
    .line 374
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_18

    .line 387
    .line 388
    instance-of v0, v14, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 389
    .line 390
    if-eqz v0, :cond_15

    .line 391
    .line 392
    move-object v0, v14

    .line 393
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-lez v2, :cond_17

    .line 400
    .line 401
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v6, v13, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recordItemSize(ILandroid/view/View;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_15
    const/4 v0, -0x1

    .line 410
    if-ne v3, v0, :cond_17

    .line 411
    .line 412
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    sub-int/2addr v2, v1

    .line 421
    :goto_9
    iget-object v5, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHeaderHeight:Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-lt v2, v5, :cond_16

    .line 428
    .line 429
    iget-object v5, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHeaderHeight:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    const/high16 v11, -0x80000000

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_16
    iget-object v5, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHeaderHeight:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_17
    :goto_a
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-ne v0, v1, :cond_18

    .line 455
    .line 456
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 457
    .line 458
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    iput v0, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 469
    .line 470
    :cond_18
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 471
    .line 472
    invoke-interface {v0, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getOrientation()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    const/4 v5, -0x2

    .line 481
    if-ne v0, v1, :cond_1e

    .line 482
    .line 483
    invoke-direct {v6, v14}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->isFooterView(Landroid/view/View;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_1d

    .line 488
    .line 489
    if-ne v3, v5, :cond_19

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_19
    const/4 v0, -0x1

    .line 493
    if-ne v3, v0, :cond_1b

    .line 494
    .line 495
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iget-object v2, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 500
    .line 501
    invoke-interface {v2, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    add-int/2addr v2, v1

    .line 506
    iget v5, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 507
    .line 508
    if-ne v5, v0, :cond_1a

    .line 509
    .line 510
    :goto_b
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 511
    .line 512
    sub-int v5, v0, v11

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_1a
    iget v5, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 516
    .line 517
    add-int v0, v5, v11

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_1b
    iget-boolean v0, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 521
    .line 522
    if-eqz v0, :cond_1c

    .line 523
    .line 524
    if-nez v13, :cond_1c

    .line 525
    .line 526
    move v1, v4

    .line 527
    goto :goto_c

    .line 528
    :cond_1c
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 529
    .line 530
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 531
    .line 532
    iget v0, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 533
    .line 534
    mul-int/2addr v0, v8

    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    add-int/2addr v0, v1

    .line 540
    move v1, v0

    .line 541
    :goto_c
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 542
    .line 543
    invoke-interface {v0, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    add-int v2, v1, v0

    .line 548
    .line 549
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 550
    .line 551
    const/4 v5, -0x1

    .line 552
    if-ne v0, v5, :cond_1a

    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_1d
    :goto_d
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 556
    .line 557
    invoke-interface {v0, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    add-int/lit8 v2, v0, 0x0

    .line 562
    .line 563
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 564
    .line 565
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToDefaultFooter()Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 574
    .line 575
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToDefaultFooter()Landroid/view/View;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    add-int/2addr v0, v11

    .line 584
    move v1, v4

    .line 585
    :goto_e
    move/from16 v16, v5

    .line 586
    .line 587
    const/4 v5, -0x1

    .line 588
    goto :goto_f

    .line 589
    :cond_1e
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 590
    .line 591
    const/4 v5, -0x1

    .line 592
    if-ne v0, v5, :cond_1f

    .line 593
    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingBottom()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    sub-int/2addr v0, v1

    .line 603
    iget-object v1, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 604
    .line 605
    check-cast v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 606
    .line 607
    iget v1, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 608
    .line 609
    mul-int/2addr v1, v8

    .line 610
    sub-int/2addr v0, v1

    .line 611
    iget-object v1, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 612
    .line 613
    invoke-interface {v1, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    sub-int v1, v0, v1

    .line 618
    .line 619
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 620
    .line 621
    sub-int v16, v2, v11

    .line 622
    .line 623
    move/from16 v20, v16

    .line 624
    .line 625
    move/from16 v16, v1

    .line 626
    .line 627
    move/from16 v1, v20

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1f
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 631
    .line 632
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 633
    .line 634
    iget v0, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 635
    .line 636
    mul-int/2addr v0, v8

    .line 637
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    add-int/2addr v0, v1

    .line 642
    iget-object v1, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 643
    .line 644
    invoke-interface {v1, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    add-int/2addr v1, v0

    .line 649
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 650
    .line 651
    add-int v16, v2, v11

    .line 652
    .line 653
    move/from16 v20, v16

    .line 654
    .line 655
    move/from16 v16, v0

    .line 656
    .line 657
    move v0, v1

    .line 658
    move v1, v2

    .line 659
    move/from16 v2, v20

    .line 660
    .line 661
    :goto_f
    iget v4, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 662
    .line 663
    add-int/2addr v4, v1

    .line 664
    iget v1, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 665
    .line 666
    add-int v16, v16, v1

    .line 667
    .line 668
    iget v1, v15, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 669
    .line 670
    sub-int v18, v2, v1

    .line 671
    .line 672
    iget v1, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 673
    .line 674
    sub-int v19, v0, v1

    .line 675
    .line 676
    move-object/from16 v0, p0

    .line 677
    .line 678
    move-object v1, v14

    .line 679
    move v2, v4

    .line 680
    move v4, v3

    .line 681
    move/from16 v3, v16

    .line 682
    .line 683
    move/from16 v16, v8

    .line 684
    .line 685
    move/from16 v17, v9

    .line 686
    .line 687
    const/4 v9, 0x0

    .line 688
    move v8, v4

    .line 689
    move/from16 v4, v18

    .line 690
    .line 691
    const/4 v9, -0x2

    .line 692
    move/from16 v5, v19

    .line 693
    .line 694
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->isItemRemoved()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_27

    .line 702
    .line 703
    const-string/jumbo v0, " viewType="

    .line 704
    .line 705
    .line 706
    const-string/jumbo v1, "fill: mOffset="

    .line 707
    .line 708
    .line 709
    const-string/jumbo v2, "HippyWaterfallLayout"

    .line 710
    .line 711
    .line 712
    if-ne v8, v9, :cond_20

    .line 713
    .line 714
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 715
    .line 716
    iget-object v4, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 717
    .line 718
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToDefaultFooter()Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-interface {v4, v5}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    iput v4, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 727
    .line 728
    iget-object v5, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 729
    .line 730
    invoke-interface {v5, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    add-int/2addr v4, v5

    .line 735
    iput v4, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 736
    .line 737
    new-instance v4, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 746
    .line 747
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string/jumbo v0, " @1"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 767
    .line 768
    .line 769
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 770
    .line 771
    sub-int v11, v0, v3

    .line 772
    .line 773
    goto/16 :goto_12

    .line 774
    .line 775
    :cond_20
    const/4 v3, -0x1

    .line 776
    iget v4, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 777
    .line 778
    if-ne v8, v3, :cond_22

    .line 779
    .line 780
    if-ne v4, v3, :cond_21

    .line 781
    .line 782
    iget-object v3, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 783
    .line 784
    invoke-interface {v3, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    neg-int v3, v3

    .line 789
    goto :goto_10

    .line 790
    :cond_21
    iget-object v3, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 791
    .line 792
    invoke-interface {v3, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    :goto_10
    move v11, v3

    .line 797
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 798
    .line 799
    add-int/2addr v3, v11

    .line 800
    iput v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 801
    .line 802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 811
    .line 812
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    const-string/jumbo v0, " @2"

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_22
    if-ne v4, v3, :cond_23

    .line 826
    .line 827
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 828
    .line 829
    iget v4, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 830
    .line 831
    sub-int/2addr v3, v4

    .line 832
    invoke-virtual {v6, v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsAfter(I)[I

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    iget v4, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 837
    .line 838
    iget v5, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 839
    .line 840
    sub-int/2addr v4, v5

    .line 841
    const/4 v5, 0x0

    .line 842
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getHightestColumnHeight([I)I

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    invoke-static {v4}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getHightestColumnHeight([I)I

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    sub-int v11, v4, v3

    .line 855
    .line 856
    iget-object v3, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 857
    .line 858
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToStartInScreen()Landroid/view/View;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-interface {v3, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    iput v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 867
    .line 868
    new-instance v3, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 877
    .line 878
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string/jumbo v0, " @3"

    .line 888
    .line 889
    .line 890
    :goto_11
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 898
    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_23
    iget-boolean v3, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 902
    .line 903
    const-string/jumbo v4, " cosume="

    .line 904
    .line 905
    .line 906
    if-eqz v3, :cond_24

    .line 907
    .line 908
    if-nez v13, :cond_24

    .line 909
    .line 910
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 911
    .line 912
    add-int/2addr v3, v11

    .line 913
    iput v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 914
    .line 915
    new-instance v3, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 924
    .line 925
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string/jumbo v0, " @4"

    .line 941
    .line 942
    .line 943
    goto :goto_11

    .line 944
    :cond_24
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 945
    .line 946
    iget v5, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 947
    .line 948
    sub-int/2addr v3, v5

    .line 949
    const/4 v5, 0x0

    .line 950
    invoke-virtual {v6, v3, v5}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    iget v5, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 955
    .line 956
    iget v9, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 957
    .line 958
    sub-int/2addr v5, v9

    .line 959
    invoke-virtual {v6, v5}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsAfter(I)[I

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-static {v3}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnHeight([I)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    invoke-static {v5}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnHeight([I)I

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    sub-int v11, v5, v3

    .line 972
    .line 973
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 974
    .line 975
    add-int/2addr v3, v11

    .line 976
    iput v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 977
    .line 978
    new-instance v3, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 987
    .line 988
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v0, " @5"

    .line 1004
    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :goto_12
    iget-boolean v0, v6, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 1008
    .line 1009
    if-eqz v0, :cond_25

    .line 1010
    .line 1011
    if-nez v13, :cond_25

    .line 1012
    .line 1013
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 1014
    .line 1015
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 1016
    .line 1017
    const/4 v1, 0x0

    .line 1018
    iput v1, v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :cond_25
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->resetTargetColumn()V

    .line 1022
    .line 1023
    .line 1024
    :goto_13
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 1025
    .line 1026
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    sub-int/2addr v0, v1

    .line 1031
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 1032
    .line 1033
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    sub-int/2addr v12, v0

    .line 1038
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 1039
    .line 1040
    const/high16 v1, -0x80000000

    .line 1041
    .line 1042
    if-eq v0, v1, :cond_28

    .line 1043
    .line 1044
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    add-int/2addr v0, v2

    .line 1049
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 1050
    .line 1051
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 1052
    .line 1053
    if-gez v2, :cond_26

    .line 1054
    .line 1055
    add-int/2addr v0, v2

    .line 1056
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 1057
    .line 1058
    :cond_26
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleByRenderState(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :cond_27
    const/high16 v1, -0x80000000

    .line 1063
    .line 1064
    :cond_28
    :goto_14
    if-eqz p4, :cond_29

    .line 1065
    .line 1066
    invoke-virtual {v14}, Landroid/view/View;->isFocusable()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    if-eqz v0, :cond_29

    .line 1071
    .line 1072
    goto :goto_15

    .line 1073
    :cond_29
    if-eqz p3, :cond_2a

    .line 1074
    .line 1075
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getTargetScrollPosition()I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    invoke-virtual {v6, v14}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-ne v0, v2, :cond_2a

    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :cond_2a
    move v11, v1

    .line 1087
    move/from16 v8, v16

    .line 1088
    .line 1089
    move/from16 v9, v17

    .line 1090
    .line 1091
    goto/16 :goto_0

    .line 1092
    .line 1093
    :cond_2b
    :goto_15
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 1094
    .line 1095
    sub-int/2addr v10, v0

    .line 1096
    return v10
.end method

.method public getChildClosestToEndInScreen()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToStartInternal()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToEndInternal()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public getChildClosestToStartInScreen()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToEndInternal()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getChildClosestToStartInternal()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public getColumnSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumnSpacing:I

    .line 2
    .line 3
    return v0
.end method

.method public getColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public getContainBannerView()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHeaderHeight(I)I
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHeaderHeight:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-le p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHeaderHeight:Ljava/util/ArrayList;

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public getHeightBefore(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget p1, p1, v0

    .line 11
    .line 12
    return p1
.end method

.method public getItemGap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayoutType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public getTotalHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->calculateColumnHeightsBefore(IZ)[I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->getHightestColumnHeight([I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public measureChildWithMargins(Landroid/view/View;II)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->generateDefaultLayoutParams()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/2addr p2, v2

    .line 33
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    add-int/2addr v2, v1

    .line 38
    add-int/2addr p3, v2

    .line 39
    new-instance v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 45
    .line 46
    iput v2, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->width:I

    .line 47
    .line 48
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 49
    .line 50
    iput v2, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->height:I

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    instance-of v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    instance-of v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-lez v5, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p0, v2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->isFooterView(Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0, v2, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setFooterMeasureWH(Landroid/view/View;Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/2addr v4, v5

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/2addr v4, v5

    .line 119
    iput v4, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->width:I

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget v4, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 126
    .line 127
    add-int/2addr v2, v4

    .line 128
    :goto_1
    iput v2, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->height:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    instance-of v2, p1, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->setFooterMeasureWH(Landroid/view/View;Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    move-object v2, p1

    .line 144
    check-cast v2, Landroid/view/ViewGroup;

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-lez v4, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput v4, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->width:I

    .line 161
    .line 162
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_1

    .line 167
    :cond_5
    :goto_2
    move v4, v3

    .line 168
    :goto_3
    if-eqz v4, :cond_6

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-int/2addr v3, v2

    .line 180
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 185
    .line 186
    add-int/2addr v3, v4

    .line 187
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 188
    .line 189
    add-int/2addr v3, v4

    .line 190
    add-int/2addr v3, p2

    .line 191
    iget p2, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->width:I

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->canScrollHorizontally()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-static {v2, v3, p2, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildMeasureSpec(IIIZ)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingBottom()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    add-int/2addr v3, v4

    .line 214
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 215
    .line 216
    add-int/2addr v3, v4

    .line 217
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 218
    .line 219
    add-int/2addr v3, v0

    .line 220
    add-int/2addr v3, p3

    .line 221
    iget p3, v1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->height:I

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->canScrollVertically()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static {v2, v3, p3, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildMeasureSpec(IIIZ)I

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public onCreateItemLayoutParams(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;III)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemHeight(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 20
    .line 21
    const/4 p3, -0x2

    .line 22
    invoke-direct {p1, p3, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    instance-of p3, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p3, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;

    .line 34
    .line 35
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object p3
.end method

.method public setBannerViewMatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mBannerViewMatch:Z

    .line 2
    .line 3
    return-void
.end method

.method setChildPadding(IILandroid/view/View;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mBannerViewMatch:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 13
    .line 14
    invoke-virtual {p3, v1, v1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    div-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 21
    .line 22
    invoke-virtual {p3, p1, v1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mPaddingStartZero:Z

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    if-nez p4, :cond_2

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 33
    .line 34
    invoke-virtual {p3, v1, v1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    if-ne p4, p2, :cond_0

    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 45
    .line 46
    invoke-virtual {p3, p1, v1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 51
    .line 52
    mul-int v0, p1, p2

    .line 53
    .line 54
    add-int/lit8 v2, p2, 0x1

    .line 55
    .line 56
    div-int/2addr v0, v2

    .line 57
    if-nez p4, :cond_4

    .line 58
    .line 59
    sub-int/2addr p1, v0

    .line 60
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 61
    .line 62
    invoke-virtual {p3, v0, v1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 67
    .line 68
    if-ne p4, p2, :cond_0

    .line 69
    .line 70
    sub-int/2addr p1, v0

    .line 71
    iget p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 72
    .line 73
    invoke-virtual {p3, p1, v1, v0, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public setColumnSpacing(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumnSpacing:I

    .line 7
    .line 8
    return-void
.end method

.method public setColumns(I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mColumns:I

    .line 7
    .line 8
    return-void
.end method

.method public setContainBannerView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 2
    .line 3
    return-void
.end method

.method setFooterMeasureWH(Landroid/view/View;Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/HippyViewUtil;->getRenderNode(Landroid/view/View;)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->width:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->width:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    iget v0, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 29
    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p2, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$MeasureWH;->height:I

    .line 32
    .line 33
    return-void
.end method

.method public setItemGap(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mItemGap:I

    .line 7
    .line 8
    return-void
.end method

.method public setPaddingStartZero(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mPaddingStartZero:Z

    .line 2
    .line 3
    return-void
.end method

.method protected updateRenderState(IIZLcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderState(IIZLcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->resetTargetColumn()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected updateRenderStateToFillEnd(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderStateToFillEnd(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->resetTargetColumn()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected updateRenderStateToFillStart(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderStateToFillStart(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->mHasContainBannerView:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager$WaterFallRenderState;->targetColumn:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallLayoutManager;->resetTargetColumn()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
