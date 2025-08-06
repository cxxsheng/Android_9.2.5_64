.class public Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;
.super Lcom/tencent/biz/subscribe/part/block/base/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->c(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)Lcom/tencent/biz/subscribe/part/extendsblock/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->c(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)Lcom/tencent/biz/subscribe/part/extendsblock/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/part/extendsblock/a;->g0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->c(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)Lcom/tencent/biz/subscribe/part/extendsblock/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->c(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)Lcom/tencent/biz/subscribe/part/extendsblock/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/subscribe/part/extendsblock/a;->h0(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->u(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/part/extendsblock/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public u(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/part/extendsblock/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->c(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)Lcom/tencent/biz/subscribe/part/extendsblock/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView$a;->f:Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;->c(Lcom/tencent/biz/subscribe/part/extendsblock/HorizontalRvInnerView;)Lcom/tencent/biz/subscribe/part/extendsblock/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/subscribe/part/extendsblock/a;->i0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/part/extendsblock/a$a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method
