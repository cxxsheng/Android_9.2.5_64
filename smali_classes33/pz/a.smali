.class public abstract Lpz/a;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "Lmz/d;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/pubaccount/weishi/drama/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
            "Lmz/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lmz/d;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;IILcom/tencent/biz/pubaccount/weishi/drama/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p4}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpz/a;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0, p3}, Lpz/a;->c(I)Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public b(Lmz/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpz/a;->f:Lmz/d;

    .line 2
    .line 3
    iget-object v0, p0, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->setData(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->setPosition(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmz/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpz/a;->b(Lmz/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract c(I)Lcom/tencent/biz/pubaccount/weishi/baseui/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/biz/pubaccount/weishi/baseui/c<",
            "Lmz/d;",
            ">;"
        }
    .end annotation
.end method

.method public d()Lcom/tencent/biz/pubaccount/weishi/drama/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lpz/a;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/drama/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/baseui/c;->onPageSelected(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->onViewDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpz/a;->e:Lcom/tencent/biz/pubaccount/weishi/baseui/c;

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
