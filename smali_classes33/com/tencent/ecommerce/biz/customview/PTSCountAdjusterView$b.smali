.class Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$b;->d:Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView$b;->d:Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;

    .line 9
    .line 10
    const-string/jumbo v1, "count_adjuster_event_minus"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;->a(Lcom/tencent/ecommerce/biz/customview/PTSCountAdjusterView;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
