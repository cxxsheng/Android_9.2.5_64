.class public Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;
.super Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public calculateOffsetMap(Landroid/util/SparseIntArray;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v3, p2}, Landroid/util/SparseIntArray;->append(II)V

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 20
    .line 21
    iget-object v4, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 36
    .line 37
    invoke-virtual {v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemWidth(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr p2, v4

    .line 42
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemMaigin(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr p2, v4

    .line 53
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemHeight(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr p2, v4

    .line 74
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4, v1, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemMaigin(II)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-int/2addr p2, v4

    .line 85
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x3

    .line 92
    :goto_1
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getItemMaigin(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    add-int/2addr p2, v4

    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    return-void
.end method

.method protected fill(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;Z)I
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    move-object/from16 v7, p2

    .line 3
    .line 4
    iget v8, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 5
    .line 6
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 7
    .line 8
    const/high16 v9, -0x80000000

    .line 9
    .line 10
    if-eq v0, v9, :cond_1

    .line 11
    .line 12
    if-gez v8, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v8

    .line 15
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleByRenderState(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 21
    .line 22
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mExtra:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    move v10, v0

    .line 26
    :cond_2
    if-lez v10, :cond_14

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_5

    .line 34
    .line 35
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 36
    .line 37
    sub-int v0, v8, v0

    .line 38
    .line 39
    add-int/2addr v0, v10

    .line 40
    iget-boolean v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->overscroll:Z

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_3
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mItemDirection:I

    .line 47
    .line 48
    if-lez v2, :cond_4

    .line 49
    .line 50
    iget-boolean v2, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mEndReached:Z

    .line 51
    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    iput-boolean v1, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mEndReached:Z

    .line 55
    .line 56
    iget-object v1, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v1, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->notifyEndReached()V

    .line 71
    .line 72
    .line 73
    :cond_4
    return v0

    .line 74
    :cond_5
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mEndReached:Z

    .line 76
    .line 77
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mCurrentPosition:I

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getNextView(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    if-nez v11, :cond_6

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_6
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v12, v3

    .line 92
    check-cast v12, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;

    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->isItemRemoved()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v4, -0x1

    .line 99
    if-nez v3, :cond_9

    .line 100
    .line 101
    iget-object v3, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mRenderState:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;

    .line 102
    .line 103
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrapList:Ljava/util/List;

    .line 104
    .line 105
    if-nez v3, :cond_9

    .line 106
    .line 107
    iget-boolean v3, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mShouldReverseLayout:Z

    .line 108
    .line 109
    iget v5, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 110
    .line 111
    if-ne v5, v4, :cond_7

    .line 112
    .line 113
    move v5, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    move v5, v0

    .line 116
    :goto_0
    if-ne v3, v5, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-virtual {p0, v11, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->addView(Landroid/view/View;I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_1
    invoke-virtual {p0, v11, v0, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    instance-of v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 135
    .line 136
    if-eqz v3, :cond_b

    .line 137
    .line 138
    iget-object v3, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->isAutoCalculateItemHeight()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_b

    .line 151
    .line 152
    instance-of v3, v11, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 153
    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    move-object v3, v11

    .line 157
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewItem;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-lez v5, :cond_a

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recordItemSize(ILandroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->forceUpdateOffsetMap()V

    .line 181
    .line 182
    .line 183
    :cond_a
    invoke-virtual/range {p2 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->hasMore(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ne v0, v1, :cond_b

    .line 188
    .line 189
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getAdapter()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->getTotalHeight()I

    .line 196
    .line 197
    .line 198
    :cond_b
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 199
    .line 200
    invoke-interface {v0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->getOrientation()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-ne v0, v1, :cond_e

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->isLayoutRTL()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getWidth()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingRight()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    sub-int/2addr v0, v1

    .line 225
    iget-object v1, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 226
    .line 227
    invoke-interface {v1, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sub-int v1, v0, v1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingLeft()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 239
    .line 240
    invoke-interface {v0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    add-int/2addr v0, v1

    .line 245
    :goto_2
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 246
    .line 247
    if-ne v2, v4, :cond_d

    .line 248
    .line 249
    iget v2, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 250
    .line 251
    sub-int v3, v2, v13

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_d
    iget v3, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 255
    .line 256
    add-int v2, v3, v13

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPaddingTop()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    iget-object v0, v6, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->mOrientationHelper:Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;

    .line 264
    .line 265
    invoke-interface {v0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$OrientationHelper;->getDecoratedMeasurementInOther(Landroid/view/View;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    add-int v2, v3, v0

    .line 270
    .line 271
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 272
    .line 273
    if-ne v0, v4, :cond_f

    .line 274
    .line 275
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 276
    .line 277
    sub-int v1, v0, v13

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_f
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 281
    .line 282
    add-int v0, v1, v13

    .line 283
    .line 284
    :goto_3
    iget v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 285
    .line 286
    add-int/2addr v4, v1

    .line 287
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 288
    .line 289
    add-int/2addr v3, v1

    .line 290
    iget v1, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 291
    .line 292
    sub-int v5, v0, v1

    .line 293
    .line 294
    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 295
    .line 296
    sub-int v14, v2, v0

    .line 297
    .line 298
    move-object v0, p0

    .line 299
    move-object v1, v11

    .line 300
    move v2, v4

    .line 301
    move v4, v5

    .line 302
    move v5, v14

    .line 303
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 304
    .line 305
    .line 306
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 307
    .line 308
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mLayoutDirection:I

    .line 309
    .line 310
    mul-int/2addr v1, v13

    .line 311
    add-int/2addr v0, v1

    .line 312
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mOffset:I

    .line 313
    .line 314
    invoke-virtual {v12}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutParams;->isItemRemoved()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_10

    .line 319
    .line 320
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 321
    .line 322
    sub-int/2addr v0, v13

    .line 323
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 324
    .line 325
    sub-int/2addr v10, v13

    .line 326
    :cond_10
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 327
    .line 328
    if-eq v0, v9, :cond_12

    .line 329
    .line 330
    add-int/2addr v0, v13

    .line 331
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 332
    .line 333
    iget v1, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 334
    .line 335
    if-gez v1, :cond_11

    .line 336
    .line 337
    add-int/2addr v0, v1

    .line 338
    iput v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mScrollingOffset:I

    .line 339
    .line 340
    :cond_11
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager;->recycleByRenderState(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;)V

    .line 341
    .line 342
    .line 343
    :cond_12
    if-eqz p4, :cond_13

    .line 344
    .line 345
    invoke-virtual {v11}, Landroid/view/View;->isFocusable()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_13

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_13
    if-eqz p3, :cond_2

    .line 353
    .line 354
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$State;->getTargetScrollPosition()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {p0, v11}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-ne v0, v1, :cond_2

    .line 363
    .line 364
    :cond_14
    :goto_4
    iget v0, v7, Lcom/tencent/mtt/supportui/views/recyclerview/BaseLayoutManager$RenderState;->mAvailable:I

    .line 365
    .line 366
    sub-int/2addr v8, v0

    .line 367
    return v8
.end method

.method public getLayoutType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected handleRecordItemHeightChange(III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getFirstVisibleItemPos()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->mRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 12
    .line 13
    iget v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, p2

    .line 18
    add-int/2addr v0, p3

    .line 19
    iput v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mOffsetY:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method
