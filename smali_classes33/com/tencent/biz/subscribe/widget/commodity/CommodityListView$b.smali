.class public Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;
.super Lcom/tencent/biz/subscribe/part/block/base/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/part/block/base/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic u(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/part/block/base/a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->w()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;

    .line 31
    .line 32
    invoke-direct {v1, p0, p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;-><init>(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->x(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/part/block/base/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/part/block/base/a$a;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->u(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->setIsPublishUI(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->t(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityItemView;->setCurrentFeed(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lcom/tencent/biz/subscribe/part/block/base/a$a;

    .line 31
    .line 32
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/subscribe/part/block/base/a$a;-><init>(Lcom/tencent/biz/subscribe/part/block/base/a;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
