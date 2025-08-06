.class public abstract Lcom/tencent/biz/subscribe/part/extendsblock/a;
.super Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/part/extendsblock/a$a;
    }
.end annotation


# instance fields
.field private J:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract g0()I
.end method

.method public abstract h0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end method

.method public abstract i0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/part/extendsblock/a$a;
.end method

.method public abstract j0(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)V
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/a;->J:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->setData(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    new-instance p2, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1, p0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;-><init>(Landroid/content/Context;Lcom/tencent/biz/subscribe/part/extendsblock/a;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/biz/subscribe/part/extendsblock/a;->J:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 11
    .line 12
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    const/4 v1, -0x2

    .line 16
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/biz/subscribe/part/block/base/a$a;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/extendsblock/a;->J:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/part/block/base/a$a;-><init>(Lcom/tencent/biz/subscribe/part/block/base/a;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/biz/subscribe/part/extendsblock/a;->J:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/tencent/biz/subscribe/part/extendsblock/a;->j0(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;->q()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/a;->J:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->setData(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
