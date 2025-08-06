.class public Lpz/d;
.super Lpz/b;
.source "P"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILcom/tencent/biz/pubaccount/weishi/drama/c;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0ead

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2, p3}, Lpz/b;-><init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/drama/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(I)Lcom/tencent/biz/pubaccount/weishi/baseui/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
            "Lmz/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lpz/e;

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
    invoke-virtual {p0}, Lpz/a;->d()Lcom/tencent/biz/pubaccount/weishi/drama/c;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p1, v0, v1, v2}, Lpz/e;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/drama/c;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
