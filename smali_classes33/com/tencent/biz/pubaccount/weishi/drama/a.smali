.class public Lcom/tencent/biz/pubaccount/weishi/drama/a;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "Lmz/d;",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "Lmz/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field private d:Z

.field private final e:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

.field private f:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

.field private h:Lpz/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->e:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCustomItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmz/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public o()Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lmz/d;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSDramaPageAdapter.java][onBindCustomViewHolder] position:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", holder:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WSDramaPageAdapterLog"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lmz/d;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->d:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->d:Z

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->e:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->D9(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lmz/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->e:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lpz/f;->a(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/drama/c;)Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lpz/a;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v2, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->recycle()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public q()Lpz/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->h:Lpz/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lmz/d;",
            ">;I)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lpz/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpz/a;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lpz/a;->e(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of p2, p1, Lpz/b;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    check-cast p1, Lpz/b;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->s(Lpz/b;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public s(Lpz/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->w()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/a;->t(Lpz/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public t(Lpz/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->h:Lpz/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->L0(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkz/c;->d()Lkz/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lpz/b;->i()Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lkz/c;->j(Lcom/tencent/biz/pubaccount/weishi/player/e;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkz/c;->d()Lkz/c;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->h:Lpz/b;

    .line 29
    .line 30
    iget-object v0, v0, Lpz/a;->f:Lmz/d;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lkz/c;->i(Lmz/d;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public u(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/drama/f;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/f;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->e:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/f;->j(Lcom/tencent/biz/pubaccount/weishi/drama/c;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->X(Lcom/tencent/biz/pubaccount/weishi/player/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v(Lpz/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->h:Lpz/b;

    .line 2
    .line 3
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/a;->f:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerManager;->Y0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
