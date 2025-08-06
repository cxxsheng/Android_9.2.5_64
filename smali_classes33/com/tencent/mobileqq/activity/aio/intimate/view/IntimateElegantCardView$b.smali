.class Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->c0(Lcom/tencent/mobileqq/data/IntimateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/IntimateInfo;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;->d:Lcom/tencent/mobileqq/data/IntimateInfo;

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
    .locals 5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;->d:Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 21
    .line 22
    iget-object v3, v3, Lyf1/h;->f:Ljava/util/List;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->w(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;->u(Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;)Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView$b;->e:Lcom/tencent/mobileqq/activity/aio/intimate/view/IntimateElegantCardView;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mutualmark/widget/detailcard/MutualMarkDetailListHelper;->A(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
