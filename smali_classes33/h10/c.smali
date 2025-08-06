.class public Lh10/c;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"

# interfaces
.implements Lh10/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "LUserGrowth/stSimpleMetaPerson;",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "LUserGrowth/stSimpleMetaPerson;",
        ">;>;",
        "Lh10/e;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/f;

.field private e:LUserGrowth/stFeed;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh10/c;->d:Lcom/tencent/biz/pubaccount/weishi/f;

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

.method public h(LUserGrowth/stSimpleMetaPerson;)V
    .locals 2

    .line 1
    invoke-static {}, Ljz/g;->e()Ljz/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljz/g;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->removeItem(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lh10/c;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 26
    .line 27
    iget-object v0, p0, Lh10/c;->e:LUserGrowth/stFeed;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->removeItem(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/open/base/ToastUtil;->a()Lcom/tencent/open/base/ToastUtil;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f127b49

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/open/base/ToastUtil;->b(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public m(LUserGrowth/stSimpleMetaPerson;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh10/c;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->n()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

    .line 8
    .line 9
    const/16 v2, 0x2be

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->A(Landroid/app/Activity;LUserGrowth/stSchema;ILUserGrowth/stSimpleMetaPerson;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stSimpleMetaPerson;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lh10/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lh10/c;->d:Lcom/tencent/biz/pubaccount/weishi/f;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/f;->r()Lcom/tencent/biz/pubaccount/weishi/WSFollowFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lh10/d;

    .line 23
    .line 24
    invoke-virtual {p1}, Lh10/d;->o()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public o(LUserGrowth/stFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh10/c;->e:LUserGrowth/stFeed;

    .line 2
    .line 3
    return-void
.end method

.method public onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "LUserGrowth/stSimpleMetaPerson;",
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
    check-cast v0, LUserGrowth/stSimpleMetaPerson;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v1, p1, Lh10/d;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, Lh10/d;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lh10/d;->h(LUserGrowth/stSimpleMetaPerson;I)V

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
            "LUserGrowth/stSimpleMetaPerson;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p0}, Lh10/d;->j(Landroid/view/ViewGroup;Lh10/e;)Lh10/d;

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
    invoke-virtual {p0, p1}, Lh10/c;->n(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
