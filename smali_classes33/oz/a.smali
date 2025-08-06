.class public Loz/a;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "Loz/c;",
        "Loz/e;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Loz/a;->e:Z

    .line 6
    .line 7
    iput-object p2, p0, Loz/a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 8
    .line 9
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

.method public n(Loz/e;I)V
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
    check-cast p2, Loz/c;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Loz/e;->e(Loz/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public o(Landroid/view/ViewGroup;I)Loz/e;
    .locals 1

    .line 1
    new-instance p2, Loz/e;

    .line 2
    .line 3
    iget-object v0, p0, Loz/a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 4
    .line 5
    invoke-direct {p2, p1, v0}, Loz/e;-><init>(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public bridge synthetic onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Loz/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loz/a;->n(Loz/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loz/a;->o(Landroid/view/ViewGroup;I)Loz/e;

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
    invoke-virtual {p0, p1}, Loz/a;->q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lcom/tencent/widget/pull2refresh/BaseViewHolder;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
            "Loz/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Loz/a;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Loz/a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->dd()Lpz/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lvz/a;->f(Lpz/a;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lvz/a;->g(Lpz/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0}, Lvz/a;->d(Lpz/a;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0}, Lvz/a;->c(Lpz/a;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Loz/c;

    .line 45
    .line 46
    iget-object v0, p0, Loz/a;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaPageFragment;->getFrom()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static/range {v1 .. v7}, Ltz/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoz/c;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loz/a;->e:Z

    .line 2
    .line 3
    return-void
.end method
