.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/d;
.super Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a<",
        "LUserGrowth/stSimpleMetaFeed;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 1

    .line 1
    const v0, 0x7307002e

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;-><init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/t;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public b(I)Lcom/tencent/biz/pubaccount/weishi/baseui/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->f:Lcom/tencent/biz/pubaccount/weishi/t;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/WSGridAdItemView;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;Lcom/tencent/biz/pubaccount/weishi/recommend/holder/d;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->onViewDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
