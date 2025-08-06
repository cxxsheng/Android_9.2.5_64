.class public Lh10/a;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "La00/b;",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "La00/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh10/a;->d:Lcom/tencent/biz/pubaccount/weishi/f;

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

.method public n()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lh10/a;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public o(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "La00/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lh10/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lh10/a;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/f;->r()Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lh10/a;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/f;->r()Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lh10/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lh10/b;->u()V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Lh10/b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lh10/b;->s()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "La00/b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La00/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, p1, Lh10/b;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Lh10/b;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lh10/b;->l(La00/b;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "La00/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lh10/b;->n(Landroid/view/ViewGroup;Lh10/a;)Lh10/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh10/a;->o(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/widget/pull2refresh/BaseViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh10/a;->q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "La00/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->onViewDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
