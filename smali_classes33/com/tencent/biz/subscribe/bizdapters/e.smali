.class public Lcom/tencent/biz/subscribe/bizdapters/e;
.super Lr70/a;
.source "P"


# instance fields
.field private L:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

.field private M:Lcom/tencent/biz/subscribe/part/block/a$d;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lr70/a;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public Z(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/e;->M:Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/e;->L:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->A(Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected g0(Landroid/view/ViewGroup;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p2}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;-><init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/e;->L:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 11
    .line 12
    return-object v0
.end method

.method public h0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/e;->L:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->B()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/e;->L:Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/bizdapters/e;->M:Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/widget/relativevideo/RelativePersonalBottomView;->A(Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
