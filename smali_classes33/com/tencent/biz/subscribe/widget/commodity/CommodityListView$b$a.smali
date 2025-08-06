.class Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->u(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->v(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/baseUI/BaseWidgetView;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->d:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->v(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->f:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;->v(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView;)Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b$a;->e:Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;->w(Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$b;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityListView$c;->a(I)V

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
