.class public Lcom/tencent/biz/pubaccount/weishi/holder/a;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "LUserGrowth/stFeed;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/support/v7/widget/LinearLayoutManager;

.field private h:Lcom/tencent/biz/pubaccount/weishi/f;

.field private i:Lh10/a;

.field private m:LUserGrowth/stFeed;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0eea

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->h:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/holder/a;)Lh10/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->i:Lh10/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/biz/pubaccount/weishi/holder/a;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static e(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/holder/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;-><init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private g()V
    .locals 4

    .line 1
    const v0, 0x7f0a204b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->e:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a5ae6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    const v0, 0x7f0a7acd

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f0a7ace

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    const v2, 0x7f0a7ab6

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/widget/ImageView;

    .line 49
    .line 50
    const v3, 0x7f127b53

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v2, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->f:Landroid/support/v7/widget/LinearLayoutManager;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lh10/a;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->h:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 98
    .line 99
    invoke-direct {v0, v1, v2}, Lh10/a;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/f;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->i:Lh10/a;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 110
    .line 111
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/n;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/n;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->i:Lh10/a;

    .line 120
    .line 121
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/holder/a$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/holder/a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->setOnItemClickListener(Lcom/tencent/widget/pull2refresh/BaseAdapter$OnItemClickListener;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d(LUserGrowth/stFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(LUserGrowth/stFeed;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->e:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->m:LUserGrowth/stFeed;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    .line 20
    .line 21
    invoke-static {p1}, Lzz/b;->b(LUserGrowth/stFriendFeed;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->i:Lh10/a;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->c()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p1, p1, LUserGrowth/stFriendFeed;->attachInfo:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/h;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public f()Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->f:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->f:Landroid/support/v7/widget/LinearLayoutManager;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v2, v0

    .line 17
    :goto_0
    sub-int v3, v1, v0

    .line 18
    .line 19
    if-gt v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    instance-of v4, v3, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->i:Lh10/a;

    .line 32
    .line 33
    check-cast v3, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Lh10/a;->o(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->f:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->h:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->f:Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v0, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->h:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    if-gt v0, v1, :cond_3

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->d:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lh10/b;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v2, Lh10/b;

    .line 48
    .line 49
    invoke-virtual {v2}, Lh10/b;->u()V

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a7ab6

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a7acd

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "friend_feed"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "friend"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/main/a$b;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/k;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->o()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/w;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/w;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->m:LUserGrowth/stFeed;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, LUserGrowth/stFriendFeed;->dialogTips:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/a;->m:LUserGrowth/stFeed;

    .line 64
    .line 65
    iget-object v0, v0, LUserGrowth/stFeed;->friendFeed:LUserGrowth/stFriendFeed;

    .line 66
    .line 67
    iget-object v0, v0, LUserGrowth/stFriendFeed;->dialogTips:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/w;->V(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/p;->show()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->v()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->u()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->onViewDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
