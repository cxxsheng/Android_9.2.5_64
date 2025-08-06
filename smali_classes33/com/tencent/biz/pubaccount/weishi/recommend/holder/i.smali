.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/i;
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
    const v0, 0x7f0d0ef3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;-><init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/t;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/a;->d:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;->h(Lcom/tencent/biz/pubaccount/weishi/t;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(I)Lcom/tencent/biz/pubaccount/weishi/baseui/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
            "LUserGrowth/stSimpleMetaFeed;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;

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
    invoke-direct {p1, v0, v1, p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/j;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/recommend/holder/i;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
