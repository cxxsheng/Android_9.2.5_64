.class public Lcom/tencent/biz/pubaccount/weishi/recommend/holder/ac;
.super Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;
.source "P"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/t;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;-><init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/t;)V

    .line 2
    .line 3
    .line 4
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
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/ad;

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
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/k;->a()Lcom/tencent/biz/pubaccount/weishi/t;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/biz/pubaccount/weishi/recommend/holder/ad;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/t;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
