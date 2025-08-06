.class public Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;
.super Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;


# instance fields
.field protected final mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field mListViewHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mPreloadItemNum:I

.field private mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

.field private onEndReachedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

.field private onLoadMoreEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;-><init>(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mPreloadItemNum:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 8
    .line 9
    return-void
.end method

.method private checkHolderType(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V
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
    instance-of v5, v4, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    check-cast v4, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 36
    .line 37
    if-ne v4, p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    move v2, v1

    .line 55
    :goto_1
    if-ge v2, v0, :cond_3

    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_2

    .line 72
    .line 73
    iget-object v4, v3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 74
    .line 75
    instance-of v5, v4, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    check-cast v4, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 82
    .line 83
    if-ne v4, p3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_2
    if-ge v1, v0, :cond_5

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, p1, :cond_4

    .line 117
    .line 118
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 119
    .line 120
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    check-cast v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 127
    .line 128
    if-ne v3, p3, :cond_4

    .line 129
    .line 130
    invoke-virtual {v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->mScrap:Landroid/util/SparseArray;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/util/ArrayList;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-ne v3, p1, :cond_6

    .line 188
    .line 189
    iget-object v3, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 190
    .line 191
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 192
    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    check-cast v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 196
    .line 197
    iget-object v3, v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 198
    .line 199
    if-ne v3, p3, :cond_6

    .line 200
    .line 201
    invoke-virtual {v2, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setItemViewType(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, p2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;->getScrapHeapForType(I)Ljava/util/ArrayList;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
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
    instance-of v3, v2, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-ne v2, v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method

.method private getScrapViewForPositionInner(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gt v0, p1, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    iget-object v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x0

    .line 51
    move v3, v2

    .line 52
    :goto_0
    if-ge v3, v0, :cond_2

    .line 53
    .line 54
    iget-object v4, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ne v5, p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isInvalid()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isRemoved()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ne v5, p2, :cond_1

    .line 85
    .line 86
    iget-object v5, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 87
    .line 88
    instance-of v6, v5, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    check-cast v5, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 93
    .line 94
    iget-object v5, v5, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 97
    .line 98
    invoke-interface {v6}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-object v7, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-virtual {v6, v7}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v6, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-ne v5, v6, :cond_1

    .line 117
    .line 118
    iget-object p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->setScrapContainer(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object v0, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_1
    if-ge v2, v0, :cond_4

    .line 137
    .line 138
    iget-object v1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getPosition()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-ne v3, p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->getItemViewType()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne v3, p2, :cond_3

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->isInvalid()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_3

    .line 163
    .line 164
    iget-object v3, v1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 165
    .line 166
    instance-of v4, v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 167
    .line 168
    if-eqz v4, :cond_3

    .line 169
    .line 170
    check-cast v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 171
    .line 172
    iget-object v3, v3, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 175
    .line 176
    invoke-interface {v4}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 181
    .line 182
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-ne v3, v4, :cond_3

    .line 195
    .line 196
    iget-object p1, p3, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mCachedViews:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->getRecycledViewPool()Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    invoke-direct {p0, p3, p2, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getRecycledViewFromPoolInner(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$RecycledViewPool;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_5
    :goto_2
    return-object v1
.end method


# virtual methods
.method public findBestHolderForPosition(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "findBestHolderForPosition start : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "HippyListView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemViewType(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->findBestHolderRecursive(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "findBestHolderForPosition end : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v1, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p2
.end method

.method findBestHolderRecursive(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getScrapViewForPositionInner(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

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
    check-cast v1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->findBestHolderRecursive(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    return-object v0
.end method

.method public findSuspendHolderForPosition(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mRecycler:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemViewType(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getScrapViewForPositionInner(IILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    .line 14
    .line 15
    check-cast p2, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isDelete()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :cond_0
    return-object p1
.end method

.method public getCustomFooterViewHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public getCustomFooterViewWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v1, v0, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method public getCustomHeaderViewHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v2, v0, Lcom/tencent/mtt/hippy/uimanager/j;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    return v1
.end method

.method public getCustomHeaderViewWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v2, v0, Lcom/tencent/mtt/hippy/uimanager/j;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    return v1
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-super {p0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public getItemHeight(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v1, p1, :cond_0

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, p1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v1, v0, Lcom/tencent/mtt/hippy/uimanager/i;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 p1, -0x5

    .line 52
    return p1

    .line 53
    :cond_0
    instance-of v1, v0, Lcom/tencent/mtt/hippy/uimanager/j;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/4 p1, -0x4

    .line 58
    return p1

    .line 59
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemViewType(I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    return p1
.end method

.method public getItemWidth(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v1, p1, :cond_0

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1
.end method

.method protected getOnEndReachedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onEndReachedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onEndReached"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onEndReachedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onEndReachedEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method protected getOnLoadMoreEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onLoadMoreEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 6
    .line 7
    const-string/jumbo v1, "onLoadMore"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onLoadMoreEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onLoadMoreEvent:Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 16
    .line 17
    return-object v0
.end method

.method public getPreloadThresholdInItemNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mPreloadItemNum:I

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
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Recycler;->mAttachedScrap:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mListViewHolder:Ljava/util/ArrayList;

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

.method public getTotalHeight()I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->isAutoCalculateItemHeight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 22
    .line 23
    iget v2, v2, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayoutType:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, v0, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemWidth(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/2addr v4, v5

    .line 48
    iput v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/2addr v4, v5

    .line 55
    iput v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemHeight(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v4, v5

    .line 66
    iput v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 67
    .line 68
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    add-int/2addr v4, v5

    .line 73
    iput v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 74
    .line 75
    const/4 v5, 0x3

    .line 76
    :goto_1
    invoke-virtual {p0, v5, v2}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->getItemMaigin(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/2addr v4, v5

    .line 81
    iput v4, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->mLayout:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$LayoutManager;->canScrollHorizontally()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getCustomFooterViewWidth()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getCustomFooterViewHeight()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    :goto_2
    iget v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mContentHeight:I

    .line 106
    .line 107
    sub-int/2addr v1, v0

    .line 108
    return v1
.end method

.method public getViewHolderReUseKey(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16
    return-object p1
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

.method public isSuspentedItem(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v1, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->shouldSticky()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$Adapter;->isSuspentedItem(I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public notifyEndReached()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getOnEndReachedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getOnLoadMoreEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onBindContentView(Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;II)V
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 2
    .line 3
    iget-boolean p3, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->isCreated:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateViewRecursive()V

    .line 11
    .line 12
    .line 13
    iput-boolean v0, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->isCreated:Z

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p3, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 23
    .line 24
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 39
    .line 40
    .line 41
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "onBindContentView: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string/jumbo p3, "HippyListAdapter"

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    :goto_0
    if-nez p2, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 80
    .line 81
    invoke-static {p3, p2}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->diff(Lcom/tencent/mtt/hippy/uimanager/RenderNode;Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, p3}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->deleteViews(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, p3}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->replaceIds(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p3}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->createView(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0, p3}, Lcom/tencent/mtt/hippy/uimanager/DiffUtils;->doPatch(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 128
    .line 129
    :goto_1
    iget-object p1, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 130
    .line 131
    instance-of p2, p1, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 132
    .line 133
    if-eqz p2, :cond_2

    .line 134
    .line 135
    check-cast p1, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a(Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    return-void
.end method

.method public onCreateContentViewWithPos(Landroid/view/ViewGroup;II)Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;
    .locals 2

    .line 1
    new-instance p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/views/list/NodeHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getRenderNode(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getChildAt(I)Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p2, p3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->createViewRecursive()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p1, Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;->mContentView:Landroid/view/View;

    .line 35
    .line 36
    instance-of v0, p3, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move-object v0, p3

    .line 41
    check-cast v0, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullHeaderView;->setRecyclerView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    instance-of v0, p3, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    check-cast p3, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {p3, v0}, Lcom/tencent/mtt/hippy/views/refresh/HippyPullFooterView;->setRecyclerView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-object p2, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    iput-boolean p2, p1, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->isCreated:Z

    .line 63
    .line 64
    return-object p1
.end method

.method public onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onCreateSuspendViewHolderWithPos(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;II)Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    move-result-object p1

    return-object p1
.end method

.method public onPreload()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getOnEndReachedEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->getOnLoadMoreEvent()Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->mParentRecyclerView:Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onRecycleItemTypeChanged(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->checkHolderType(IILcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;->mContentHolder:Lcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;

    check-cast v0, Lcom/tencent/mtt/hippy/views/list/NodeHolder;

    iget-object v1, v0, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->isDelete()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->setLazy(Z)V

    iget-object v1, v0, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getParent()Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mHippyContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-interface {v2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    move-result-object v2

    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    move-result v1

    iget-object v3, v0, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    invoke-virtual {v3}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getId()I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->deleteChild(II)V

    :cond_0
    iget-object v0, v0, Lcom/tencent/mtt/hippy/views/list/NodeHolder;->mBindNode:Lcom/tencent/mtt/hippy/uimanager/RenderNode;

    instance-of v1, v0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->a(Lcom/tencent/mtt/hippy/views/list/IRecycleItemTypeChange;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;->onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    return-void
.end method

.method protected bridge synthetic onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$ViewHolder;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->onViewAbandon(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerView$ViewHolderWrapper;)V

    return-void
.end method

.method protected setPreloadItemNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/list/HippyListAdapter;->mPreloadItemNum:I

    .line 2
    .line 3
    return-void
.end method
