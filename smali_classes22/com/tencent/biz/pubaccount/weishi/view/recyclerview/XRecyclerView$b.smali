.class Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->a(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->rebound()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v2, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->b(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    sub-int v1, v2, v1

    .line 60
    .line 61
    aget v6, p1, v4

    .line 62
    .line 63
    add-int/2addr v6, v5

    .line 64
    if-gt v1, v6, :cond_1

    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v4

    .line 69
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    new-array v6, v6, [Ljava/lang/Object;

    .line 77
    .line 78
    const-string/jumbo v7, "totalItemCount=%d, firstVisibleItem=%d, visibleThreshold=%d, isCloseToTheEnd=%b"

    .line 79
    .line 80
    .line 81
    aput-object v7, v6, v4

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v6, v3

    .line 88
    .line 89
    aget p1, p1, v4

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v6, v0

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    aput-object v2, v6, p1

    .line 103
    .line 104
    const/4 p1, 0x4

    .line 105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    aput-object v2, v6, p1

    .line 110
    .line 111
    const-string/jumbo p1, "XRecyclerView"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->b(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v3}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->b(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sub-int/2addr v0, v1

    .line 162
    add-int/2addr p1, v2

    .line 163
    if-gt v0, p1, :cond_4

    .line 164
    .line 165
    move v4, v3

    .line 166
    :cond_4
    if-eqz v4, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 169
    .line 170
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->b(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v3}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 178
    .line 179
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->e(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;I)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->c(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/2addr v0, p2

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->f(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView$b;->d:Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->d(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-int/2addr p2, p3

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;->g(Lcom/tencent/biz/pubaccount/weishi/view/recyclerview/XRecyclerView;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
