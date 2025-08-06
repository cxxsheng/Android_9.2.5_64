.class public Lcom/tencent/biz/pubaccount/weishi/holder/c;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "LUserGrowth/stFeed;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/f;

.field private e:Landroid/support/v7/widget/RecyclerView;

.field private f:Lh10/c;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/support/v7/widget/LinearLayoutManager;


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
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)Lcom/tencent/biz/pubaccount/weishi/holder/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/holder/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/c;-><init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/f;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private e()V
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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->h:Landroid/widget/LinearLayout;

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
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e:Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    const v0, 0x7f0a7ace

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
    const v1, 0x7f0a7acd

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
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f127b51

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e:Landroid/support/v7/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lh10/c;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 94
    .line 95
    invoke-direct {v0, v1, v2}, Lh10/c;-><init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/f;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->f:Lh10/c;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e:Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e:Landroid/support/v7/widget/RecyclerView;

    .line 106
    .line 107
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/n;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/n;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public b(LUserGrowth/stFeed;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->h:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->h:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->f:Lh10/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lh10/c;->o(LUserGrowth/stFeed;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->f:Lh10/c;

    .line 23
    .line 24
    iget-object p1, p1, LUserGrowth/stFeed;->person_meta:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LUserGrowth/stFeed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/holder/c;->b(LUserGrowth/stFeed;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->i:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->f:Lh10/c;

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
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->i:Landroid/support/v7/widget/LinearLayoutManager;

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
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->f:Lh10/c;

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
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/holder/c;->e:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lh10/d;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v2, Lh10/d;

    .line 48
    .line 49
    invoke-virtual {v2}, Lh10/d;->o()V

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
