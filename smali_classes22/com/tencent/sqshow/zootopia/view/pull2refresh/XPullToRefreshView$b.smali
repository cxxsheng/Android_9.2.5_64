.class Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->y(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->A(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/AbsPullToRefreshView;->t()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-virtual {p1, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v5, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->B(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-int v1, v2, v1

    .line 68
    .line 69
    aget v6, p1, v4

    .line 70
    .line 71
    add-int/2addr v6, v5

    .line 72
    if-gt v1, v6, :cond_1

    .line 73
    .line 74
    move v1, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v1, v4

    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    new-array v6, v6, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v7, "totalItemCount=%d, firstVisibleItem=%d, visibleThreshold=%d, isCloseToTheEnd=%b"

    .line 87
    .line 88
    .line 89
    aput-object v7, v6, v4

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aput-object v2, v6, v3

    .line 96
    .line 97
    aget p1, p1, v4

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, v6, v0

    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    aput-object v2, v6, p1

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    aput-object v2, v6, p1

    .line 118
    .line 119
    const-string/jumbo p1, "XRecyclerView"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->B(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v3}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    instance-of v0, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->B(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-int/2addr v0, v1

    .line 170
    add-int/2addr p1, v2

    .line 171
    if-gt v0, p1, :cond_4

    .line 172
    .line 173
    move v4, v3

    .line 174
    :cond_4
    if-eqz v4, :cond_5

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->B(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v3}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 186
    .line 187
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->z(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)I

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->w(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)I

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView$b;->d:Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;

    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;->x(Lcom/tencent/sqshow/zootopia/view/pull2refresh/XPullToRefreshView;I)I

    .line 12
    .line 13
    .line 14
    return-void
.end method
