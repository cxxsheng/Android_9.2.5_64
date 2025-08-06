.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;
.super Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;,
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;,
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;
    }
.end annotation


# instance fields
.field a:I

.field b:I

.field c:Z

.field d:Z

.field e:Z

.field f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field g:I

.field h:I

.field i:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->c:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->d:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->f:Ljava/util/ArrayList;

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->g:I

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->h:I

    .line 11
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    return-void
.end method

.method private a(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;ILandroid/view/View;I)V
    .locals 3

    .line 1
    instance-of v0, p4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 8
    .line 9
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-lez p5, :cond_2

    .line 14
    .line 15
    invoke-virtual {p4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recordItemSize(ILandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    if-ne p5, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    sub-int/2addr p3, v2

    .line 35
    :goto_0
    iget-object p5, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-lt p3, p5, :cond_1

    .line 42
    .line 43
    iget-object p5, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p5, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->f:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-virtual {p5, p3, p4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v2, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 69
    .line 70
    iget-object p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mState:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getListTotalHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private d(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getPreloadThresholdInItemNumber()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getPreloadThresholdInPixels()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    move v2, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    mul-int/lit8 v2, p2, -0x1

    .line 36
    .line 37
    :goto_0
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 38
    .line 39
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->g:I

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    if-le p2, v3, :cond_2

    .line 45
    .line 46
    mul-int v2, p1, v3

    .line 47
    .line 48
    :cond_2
    if-lez v1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 57
    .line 58
    if-ge p1, p2, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 61
    .line 62
    iget p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 63
    .line 64
    add-int/2addr p2, v1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr p2, p1

    .line 70
    iget p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 71
    .line 72
    if-ge p2, p1, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 75
    .line 76
    iget p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 77
    .line 78
    add-int/2addr p2, v1

    .line 79
    add-int/2addr p2, v2

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p2, p1

    .line 85
    iget p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 86
    .line 87
    if-lt p2, p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onPreload()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-lez v0, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 106
    .line 107
    if-ge p1, p2, :cond_4

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 114
    .line 115
    iget v1, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 116
    .line 117
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 118
    .line 119
    sub-int/2addr v1, p2

    .line 120
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getHeightBefore(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 125
    .line 126
    iget p2, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-int/2addr v1, v0

    .line 133
    if-lt p2, v1, :cond_4

    .line 134
    .line 135
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 136
    .line 137
    iget v0, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    add-int/2addr v0, p2

    .line 144
    iget p2, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->mTotalHeight:I

    .line 145
    .line 146
    if-ge v0, p2, :cond_4

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 149
    .line 150
    iget p3, p2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 151
    .line 152
    add-int/2addr p3, v2

    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    add-int/2addr p3, p2

    .line 158
    if-lt p3, p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mAdapter:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->onPreload()V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    return-void
.end method

.method private e(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;IILandroid/view/View;II)I
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    const/4 v1, -0x1

    .line 3
    if-ne p6, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->f(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)I

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p6, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p2, p5}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->g(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p2, p4, p7}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;II)I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    :goto_0
    iget-boolean p6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 22
    .line 23
    if-eqz p6, :cond_2

    .line 24
    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    iget-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 28
    .line 29
    check-cast p4, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 30
    .line 31
    const/4 p6, 0x0

    .line 32
    iput p6, p4, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->resetTargetColumn()V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget p4, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 39
    .line 40
    if-ne p4, v1, :cond_3

    .line 41
    .line 42
    iget-object p4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToStartInScreen()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    invoke-interface {p4, p6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    iput p4, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget p6, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 56
    .line 57
    mul-int/2addr p4, p5

    .line 58
    add-int/2addr p6, p4

    .line 59
    iput p6, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 60
    .line 61
    :goto_2
    iget p4, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 62
    .line 63
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 64
    .line 65
    .line 66
    move-result p6

    .line 67
    sub-int/2addr p4, p6

    .line 68
    iput p4, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 69
    .line 70
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    sub-int/2addr p3, p4

    .line 75
    iget p4, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 76
    .line 77
    const/high16 p6, -0x80000000

    .line 78
    .line 79
    if-eq p4, p6, :cond_5

    .line 80
    .line 81
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    add-int/2addr p4, p5

    .line 86
    iput p4, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 87
    .line 88
    iget p5, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 89
    .line 90
    if-gez p5, :cond_4

    .line 91
    .line 92
    add-int/2addr p4, p5

    .line 93
    iput p4, p2, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleByRenderState(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return p3
.end method

.method private f(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)I
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToDefaultFooter()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    return v1
.end method

.method private g(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Landroid/view/View;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    neg-int p1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 15
    .line 16
    invoke-interface {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    :goto_0
    return p1
.end method

.method private getChildClosestToDefaultFooter()Landroid/view/View;
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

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
    check-cast v4, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 24
    .line 25
    move v5, v1

    .line 26
    :goto_1
    iget v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 27
    .line 28
    if-ge v5, v6, :cond_1

    .line 29
    .line 30
    iget v6, v4, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;->a:I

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
    iget v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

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
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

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
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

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
    if-ge v3, v4, :cond_2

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
    instance-of v5, v5, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 46
    .line 47
    iget v5, v5, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;->a:I

    .line 48
    .line 49
    if-ltz v5, :cond_1

    .line 50
    .line 51
    iget v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 52
    .line 53
    if-ge v5, v6, :cond_1

    .line 54
    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 61
    .line 62
    iget v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v3, v4, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_1
    move v3, v2

    .line 73
    :goto_2
    iget v4, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 74
    .line 75
    if-ge v2, v4, :cond_8

    .line 76
    .line 77
    aget-object v4, v0, v2

    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    aget-object v4, v0, v3

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    aget-object v5, v0, v2

    .line 94
    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ge v4, v5, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    aget-object v5, v0, v2

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-lt v4, v5, :cond_7

    .line 113
    .line 114
    :goto_3
    move v3, v2

    .line 115
    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    aget-object v0, v0, v3

    .line 119
    .line 120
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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b(I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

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
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v3, v3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;->a:I

    .line 49
    .line 50
    if-ne v3, v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    return-object v1
.end method

.method public static getShortestColumnHeight([I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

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
    if-le v2, v3, :cond_0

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
    return v1
.end method

.method private h(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;IILandroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 2
    .line 3
    invoke-interface {v0, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getOrientation()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    if-ne v1, v2, :cond_6

    .line 14
    .line 15
    const/4 v1, -0x2

    .line 16
    if-ne p6, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 23
    .line 24
    invoke-interface {p2, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    add-int/2addr p2, p1

    .line 29
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToDefaultFooter()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p6

    .line 35
    invoke-interface {p3, p6}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    iget-object p6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToDefaultFooter()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p6, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result p6

    .line 49
    add-int/2addr p6, v0

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    if-ne p6, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 59
    .line 60
    invoke-interface {p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    add-int/2addr p3, p2

    .line 65
    iget p6, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 66
    .line 67
    if-ne p6, v3, :cond_1

    .line 68
    .line 69
    iget p6, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 70
    .line 71
    sub-int p1, p6, v0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 75
    .line 76
    :goto_0
    add-int p6, p1, v0

    .line 77
    .line 78
    :goto_1
    move v8, p3

    .line 79
    move p3, p1

    .line 80
    move p1, p2

    .line 81
    move p2, v8

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_2
    iget-boolean p6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->c:Z

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz p6, :cond_4

    .line 88
    .line 89
    iget-object p6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 90
    .line 91
    check-cast p6, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 92
    .line 93
    iget p6, p6, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 94
    .line 95
    if-nez p6, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    div-int/lit8 p3, p3, 0x2

    .line 99
    .line 100
    move v1, p3

    .line 101
    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 102
    .line 103
    check-cast p3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 104
    .line 105
    iget p3, p3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 106
    .line 107
    mul-int/2addr p3, p2

    .line 108
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    add-int/2addr p3, p2

    .line 113
    sub-int p2, p3, v1

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 116
    .line 117
    invoke-interface {p3, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    add-int/2addr p3, p2

    .line 122
    iget p6, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 123
    .line 124
    if-ne p6, v3, :cond_5

    .line 125
    .line 126
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 127
    .line 128
    sub-int p6, p1, v0

    .line 129
    .line 130
    move v8, p6

    .line 131
    move p6, p1

    .line 132
    move p1, v8

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    iget p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 138
    .line 139
    if-ne p3, v3, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingBottom()I

    .line 146
    .line 147
    .line 148
    move-result p6

    .line 149
    sub-int/2addr p3, p6

    .line 150
    iget-object p6, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 151
    .line 152
    check-cast p6, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 153
    .line 154
    iget p6, p6, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 155
    .line 156
    mul-int/2addr p2, p6

    .line 157
    sub-int p6, p3, p2

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 160
    .line 161
    invoke-interface {p2, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    sub-int p3, p6, p2

    .line 166
    .line 167
    iget p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 168
    .line 169
    sub-int p1, p2, v0

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 173
    .line 174
    check-cast p3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 175
    .line 176
    iget p3, p3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 177
    .line 178
    mul-int/2addr p3, p2

    .line 179
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    add-int/2addr p3, p2

    .line 184
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 185
    .line 186
    invoke-interface {p2, p4}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    add-int p6, p3, p2

    .line 191
    .line 192
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 193
    .line 194
    add-int p2, p1, v0

    .line 195
    .line 196
    :goto_3
    iget v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 197
    .line 198
    add-int v4, p1, v1

    .line 199
    .line 200
    iget p1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 201
    .line 202
    add-int v5, p3, p1

    .line 203
    .line 204
    iget p1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 205
    .line 206
    sub-int v6, p2, p1

    .line 207
    .line 208
    iget p1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 209
    .line 210
    sub-int v7, p6, p1

    .line 211
    .line 212
    move-object v2, p0

    .line 213
    move-object v3, p4

    .line 214
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 215
    .line 216
    .line 217
    return v0
.end method

.method private i(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;II)I
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 7
    .line 8
    iget p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 9
    .line 10
    sub-int/2addr p2, p3

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->calculateColumnHeightsAfter(I)[I

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 16
    .line 17
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 18
    .line 19
    sub-int/2addr p3, p1

    .line 20
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b(I)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->k([I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->k([I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    sub-int p3, p1, p2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 43
    .line 44
    iget p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 45
    .line 46
    sub-int/2addr p2, p3

    .line 47
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b(I)[I

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 54
    .line 55
    sub-int/2addr p3, p1

    .line 56
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->calculateColumnHeightsAfter(I)[I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getShortestColumnHeight([I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getShortestColumnHeight([I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    return p3
.end method

.method private j(IIILandroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;)I
    .locals 2

    .line 1
    instance-of v0, p5, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 10
    .line 11
    move-object v1, p5

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 13
    .line 14
    iput v0, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;->a:I

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->setChildPadding(IILandroid/view/View;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getOrientation()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 27
    .line 28
    sub-int/2addr p3, v0

    .line 29
    iget v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    .line 31
    sub-int/2addr p3, v0

    .line 32
    iput p3, p5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 36
    .line 37
    sub-int/2addr p3, v0

    .line 38
    iget v0, p5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 39
    .line 40
    sub-int/2addr p3, v0

    .line 41
    iput p3, p5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 42
    .line 43
    :goto_0
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    instance-of p3, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 50
    .line 51
    if-eqz p3, :cond_5

    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_5

    .line 66
    .line 67
    instance-of p3, p4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 68
    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    check-cast p4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 72
    .line 73
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-lez p3, :cond_5

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    if-eqz p4, :cond_2

    .line 89
    .line 90
    iget p5, p5, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 91
    .line 92
    iput p5, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    invoke-direct {p4, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-boolean p5, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 101
    .line 102
    if-eqz p5, :cond_3

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    iget-boolean p5, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->d:Z

    .line 107
    .line 108
    if-nez p5, :cond_4

    .line 109
    .line 110
    :cond_3
    iget p5, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    if-lez p5, :cond_4

    .line 113
    .line 114
    sub-int/2addr p5, p1

    .line 115
    iput p5, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 116
    .line 117
    :cond_4
    invoke-virtual {p3, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget p1, p4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121
    .line 122
    const/high16 p4, -0x80000000

    .line 123
    .line 124
    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    invoke-static {p5, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    invoke-virtual {p3, p1, p4}, Landroid/view/View;->measure(II)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    if-nez p2, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getColumns()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    sub-int/2addr p2, v1

    .line 163
    mul-int/2addr p1, p2

    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getColumns()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    div-int/2addr p1, p2

    .line 169
    :goto_2
    return p1
.end method

.method public static k([I)I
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

.method private l(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;IIIIILandroid/view/View;)I
    .locals 13

    .line 1
    move-object v8, p0

    .line 2
    move-object/from16 v7, p9

    .line 3
    .line 4
    invoke-virtual/range {p9 .. p9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v9, v0

    .line 9
    check-cast v9, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 10
    .line 11
    instance-of v0, v9, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object v0, v9

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;->a:I

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->isItemRemoved()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, v8, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    iget-boolean v0, v8, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 35
    .line 36
    move-object v10, p2

    .line 37
    iget v2, v10, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 38
    .line 39
    if-ne v2, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v6

    .line 44
    :goto_0
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v7}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0, v7, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->addView(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v10, p2

    .line 55
    :goto_1
    iget-object v0, v9, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->mViewHolder:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 56
    .line 57
    iget v11, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mViewType:I

    .line 58
    .line 59
    const/4 v0, -0x3

    .line 60
    if-ne v11, v0, :cond_4

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move/from16 v1, p5

    .line 64
    .line 65
    move/from16 v2, p7

    .line 66
    .line 67
    move/from16 v3, p8

    .line 68
    .line 69
    move-object/from16 v4, p9

    .line 70
    .line 71
    move-object v5, v9

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->j(IIILandroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v0, v6

    .line 78
    :goto_2
    invoke-virtual {p0, v7, v0, v6}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v8, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v0, v8, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    move-object v1, p2

    .line 107
    move-object/from16 v2, p3

    .line 108
    .line 109
    move/from16 v3, p7

    .line 110
    .line 111
    move-object/from16 v4, p9

    .line 112
    .line 113
    move v5, v11

    .line 114
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;ILandroid/view/View;I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    move-object v0, p0

    .line 118
    move-object v1, p2

    .line 119
    move/from16 v2, p4

    .line 120
    .line 121
    move/from16 v3, p5

    .line 122
    .line 123
    move-object/from16 v4, p9

    .line 124
    .line 125
    move-object v5, v9

    .line 126
    move v6, v11

    .line 127
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->h(Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;IILandroid/view/View;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;I)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    invoke-virtual {v9}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->isItemRemoved()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    move-object v0, p0

    .line 138
    move-object v1, p1

    .line 139
    move-object v2, p2

    .line 140
    move/from16 v3, p6

    .line 141
    .line 142
    move/from16 v4, p7

    .line 143
    .line 144
    move-object/from16 v5, p9

    .line 145
    .line 146
    move v6, v11

    .line 147
    move v7, v12

    .line 148
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;IILandroid/view/View;II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move/from16 v0, p6

    .line 154
    .line 155
    :goto_3
    return v0
.end method

.method private resetTargetColumn()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 6
    .line 7
    iget v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 34
    .line 35
    :goto_0
    return-void
.end method


# virtual methods
.method b(I)[I
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    add-int/2addr p1, v3

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-ge v5, p1, :cond_6

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_1
    if-ge v6, v0, :cond_2

    .line 29
    .line 30
    aget v8, v1, v7

    .line 31
    .line 32
    aget v9, v1, v6

    .line 33
    .line 34
    if-le v8, v9, :cond_1

    .line 35
    .line 36
    move v7, v6

    .line 37
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 45
    .line 46
    add-int/lit8 v8, v6, -0x1

    .line 47
    .line 48
    if-le v5, v8, :cond_3

    .line 49
    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    sub-int v6, v5, v6

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v6, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move v6, v5

    .line 58
    :goto_2
    invoke-virtual {v2, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v2, v4, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    add-int/2addr v8, v9

    .line 67
    const/4 v9, 0x3

    .line 68
    invoke-virtual {v2, v9, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v8, v6

    .line 73
    aget v6, v1, v7

    .line 74
    .line 75
    add-int/2addr v6, v8

    .line 76
    aput v6, v1, v7

    .line 77
    .line 78
    iget v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->h:I

    .line 79
    .line 80
    if-ge v6, v8, :cond_5

    .line 81
    .line 82
    iput v8, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->h:I

    .line 83
    .line 84
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    return-object v1
.end method

.method c(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;)V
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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b(I)[I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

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
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 47
    .line 48
    iget v4, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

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
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b(I)[I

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
    if-lt v2, v0, :cond_a

    .line 98
    .line 99
    return-void

    .line 100
    :cond_a
    sub-int/2addr v8, v3

    .line 101
    iput v1, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 102
    .line 103
    iput v8, p1, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 104
    .line 105
    iput v4, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 106
    .line 107
    :cond_b
    :goto_6
    return-void
.end method

.method public calculateColumnHeightsAfter(I)[I
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 12
    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    add-int/2addr p1, v3

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    move v5, v3

    .line 24
    :goto_0
    if-gt v5, p1, :cond_5

    .line 25
    .line 26
    move v6, v3

    .line 27
    move v7, v6

    .line 28
    :goto_1
    if-ge v6, v0, :cond_2

    .line 29
    .line 30
    aget v8, v1, v7

    .line 31
    .line 32
    aget v9, v1, v6

    .line 33
    .line 34
    if-le v8, v9, :cond_1

    .line 35
    .line 36
    move v7, v6

    .line 37
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 45
    .line 46
    add-int/lit8 v8, v6, -0x1

    .line 47
    .line 48
    if-le v5, v8, :cond_3

    .line 49
    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    sub-int v6, v5, v6

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move v6, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move v6, v5

    .line 58
    :goto_2
    invoke-virtual {v2, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v2, v4, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    add-int/2addr v8, v9

    .line 67
    const/4 v9, 0x3

    .line 68
    invoke-virtual {v2, v9, v6}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v8, v6

    .line 73
    aget v6, v1, v7

    .line 74
    .line 75
    add-int/2addr v6, v8

    .line 76
    aput v6, v1, v7

    .line 77
    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return-object v1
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
    iget v1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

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
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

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

.method protected ensureRenderState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;-><init>()V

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
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object v0, v11

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->c(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;)V

    .line 9
    .line 10
    .line 11
    iget v12, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 12
    .line 13
    iget-boolean v0, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->c:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/2addr v0, v12

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    iget-object v1, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    sub-int/2addr v0, v2

    .line 37
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    iget v1, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 41
    .line 42
    div-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v0, v1

    .line 58
    iget-object v1, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    sub-int/2addr v0, v2

    .line 63
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iget v1, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 67
    .line 68
    div-int/2addr v0, v1

    .line 69
    :goto_0
    move v13, v0

    .line 70
    iget v14, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 71
    .line 72
    iget v0, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 73
    .line 74
    const/high16 v1, -0x80000000

    .line 75
    .line 76
    if-eq v0, v1, :cond_2

    .line 77
    .line 78
    if-gez v14, :cond_1

    .line 79
    .line 80
    add-int/2addr v0, v14

    .line 81
    iput v0, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 82
    .line 83
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleByRenderState(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget v0, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 87
    .line 88
    iget v1, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    move v6, v0

    .line 92
    :cond_3
    if-lez v6, :cond_9

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    if-nez p3, :cond_4

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const-string/jumbo v3, "state is null. renderState:"

    .line 102
    .line 103
    .line 104
    aput-object v3, v1, v2

    .line 105
    .line 106
    aput-object v11, v1, v0

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    const-string/jumbo v3, " remainingSpace"

    .line 110
    .line 111
    .line 112
    aput-object v3, v1, v2

    .line 113
    .line 114
    const/4 v2, 0x3

    .line 115
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    aput-object v3, v1, v2

    .line 120
    .line 121
    const-string/jumbo v2, "HippyWaterfallLayout"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-ne v1, v0, :cond_5

    .line 133
    .line 134
    return v6

    .line 135
    :cond_5
    iget v7, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 136
    .line 137
    iget-boolean v0, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    if-nez v7, :cond_6

    .line 142
    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-int/2addr v0, v1

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    sub-int/2addr v0, v1

    .line 157
    move v8, v0

    .line 158
    goto :goto_1

    .line 159
    :cond_6
    move v8, v13

    .line 160
    :goto_1
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getNextView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-nez v15, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move-object/from16 v0, p0

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    move-object/from16 v3, p3

    .line 174
    .line 175
    move v4, v13

    .line 176
    move v5, v12

    .line 177
    move-object v9, v15

    .line 178
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->l(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;IIIIILandroid/view/View;)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz p4, :cond_8

    .line 183
    .line 184
    invoke-virtual {v15}, Landroid/view/View;->isFocusable()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_8
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getTargetScrollPosition()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v10, v15}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ne v0, v1, :cond_3

    .line 200
    .line 201
    :cond_9
    :goto_2
    iget v0, v11, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 202
    .line 203
    sub-int v1, v14, v0

    .line 204
    .line 205
    iput v1, v10, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->g:I

    .line 206
    .line 207
    sub-int/2addr v14, v0

    .line 208
    return v14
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToStartInternal()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToEndInternal()Landroid/view/View;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToEndInternal()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getChildClosestToStartInternal()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    return-object v0
.end method

.method public getColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeightBefore(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->getShortestColumnIndex([I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1
.end method

.method public getItemGap()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->calculateColumnHeightsAfter(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->k([I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public m(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;II)V
    .locals 5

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
    new-instance v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 45
    .line 46
    iput v2, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->a:I

    .line 47
    .line 48
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 49
    .line 50
    iput v2, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->b:I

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
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    instance-of v2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-int/2addr v3, v4

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    add-int/2addr v3, v4

    .line 108
    iput v3, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->a:I

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget v3, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 115
    .line 116
    add-int/2addr v2, v3

    .line 117
    iput v2, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->b:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    move-object v2, p1

    .line 125
    check-cast v2, Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-lez v4, :cond_3

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->a:I

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->b:I

    .line 148
    .line 149
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    add-int/2addr v3, v4

    .line 162
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 163
    .line 164
    add-int/2addr v3, v4

    .line 165
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 166
    .line 167
    add-int/2addr v3, v4

    .line 168
    add-int/2addr v3, p2

    .line 169
    iget p2, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->a:I

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->canScrollHorizontally()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v2, v3, p2, v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildMeasureSpec(IIIZ)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingBottom()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    add-int/2addr v3, v4

    .line 192
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 193
    .line 194
    add-int/2addr v3, v4

    .line 195
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 196
    .line 197
    add-int/2addr v3, v0

    .line 198
    add-int/2addr v3, p3

    .line 199
    iget p3, v1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$a;->b:I

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->canScrollVertically()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v2, v3, p3, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getChildMeasureSpec(IIIZ)I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 210
    .line 211
    .line 212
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
    new-instance p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 20
    .line 21
    const/4 p3, -0x2

    .line 22
    invoke-direct {p1, p3, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    instance-of p3, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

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
    new-instance p3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;

    .line 34
    .line 35
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    .line 37
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    return-object p3
.end method

.method public setBannerViewMatch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method setChildPadding(IILandroid/view/View;I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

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
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->d:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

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
    iget p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 21
    .line 22
    invoke-virtual {p3, p1, v1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->c:Z

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    if-nez p4, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    div-int/lit8 p1, p1, 0x2

    .line 37
    .line 38
    iget p4, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 39
    .line 40
    invoke-virtual {p3, p2, v1, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    if-ne p4, p2, :cond_3

    .line 49
    .line 50
    div-int/lit8 p1, p1, 0x2

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    add-int/2addr p1, p2

    .line 57
    iget p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 58
    .line 59
    invoke-virtual {p3, p1, v1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    div-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    add-int/2addr p2, p1

    .line 70
    iget p4, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 71
    .line 72
    invoke-virtual {p3, p2, v1, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    div-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->i:Landroid/graphics/Rect;

    .line 79
    .line 80
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    add-int/2addr p2, p1

    .line 83
    iget p4, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 84
    .line 85
    invoke-virtual {p3, p2, v1, p1, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    :goto_0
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
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->a:I

    .line 7
    .line 8
    return-void
.end method

.method public setContainBannerView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

    .line 2
    .line 3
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
    iput p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public setPaddingStartZero(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->c:Z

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
    iget-object p3, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 5
    .line 6
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;

    .line 11
    .line 12
    iget-boolean p3, p3, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/a;->F:Z

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->d(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->resetTargetColumn()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected updateRenderStateToFillEnd(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->updateRenderStateToFillEnd(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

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
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->resetTargetColumn()V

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
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->e:Z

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
    check-cast p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput p2, p1, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager$b;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallLayoutManager;->resetTargetColumn()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
