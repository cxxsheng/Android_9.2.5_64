.class Lcom/tencent/widget/pull2refresh/XRecyclerView$b;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/widget/pull2refresh/XRecyclerView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/pull2refresh/XRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/pull2refresh/XRecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->a(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/AbsPullToRefreshView2;->rebound()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v3, v3, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-virtual {p1, v6}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v6, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 65
    .line 66
    invoke-static {v6}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->b(Lcom/tencent/widget/pull2refresh/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    sub-int v2, v3, v2

    .line 75
    .line 76
    aget v7, p1, v5

    .line 77
    .line 78
    add-int/2addr v7, v6

    .line 79
    if-gt v2, v7, :cond_2

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v2, v5

    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    const/4 v7, 0x5

    .line 91
    new-array v7, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v8, "totalItemCount=%d, firstVisibleItem=%d, visibleThreshold=%d, isCloseToTheEnd=%b"

    .line 94
    .line 95
    .line 96
    aput-object v8, v7, v5

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    aput-object v3, v7, v4

    .line 103
    .line 104
    aget p1, p1, v5

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v7, v0

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    aput-object p1, v7, v1

    .line 117
    .line 118
    const/4 p1, 0x4

    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    aput-object v1, v7, p1

    .line 124
    .line 125
    const-string/jumbo p1, "XRecyclerView"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    if-eqz v2, :cond_6

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->b(Lcom/tencent/widget/pull2refresh/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, v4}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    instance-of v0, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->b(Lcom/tencent/widget/pull2refresh/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    sub-int/2addr v0, v2

    .line 176
    add-int/2addr p1, v1

    .line 177
    if-gt v0, p1, :cond_5

    .line 178
    .line 179
    move v5, v4

    .line 180
    :cond_5
    if-eqz v5, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->b(Lcom/tencent/widget/pull2refresh/XRecyclerView;)Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v4}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 192
    .line 193
    invoke-static {p1, p2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->e(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->c(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, p2

    .line 48
    invoke-static {p1, v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->f(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/widget/pull2refresh/XRecyclerView$b;->d:Lcom/tencent/widget/pull2refresh/XRecyclerView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->d(Lcom/tencent/widget/pull2refresh/XRecyclerView;)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/2addr p2, p3

    .line 58
    invoke-static {p1, p2}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->g(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
