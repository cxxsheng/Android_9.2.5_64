.class public Lb10/a;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb10/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "Lmz/h;",
        "Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lb10/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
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

.method public n(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lmz/h;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;->b(Lmz/h;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;
    .locals 3

    .line 1
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/widget/pull2refresh/HeaderAndFooterAdapter;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0eaf

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;-><init>(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method

.method public bridge synthetic onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb10/a;->n(Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb10/a;->o(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/recommend/holder/c;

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
    invoke-virtual {p0, p1}, Lb10/a;->q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Lmz/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb10/a;->d:Lb10/a$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lb10/a$a;->a(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public r(Lb10/a$a;)V
    .locals 0
    .param p1    # Lb10/a$a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lb10/a;->d:Lb10/a$a;

    .line 2
    .line 3
    return-void
.end method
