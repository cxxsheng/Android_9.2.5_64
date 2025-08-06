.class Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/widget/BaseWidgetView;->initView(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/widget/BaseWidgetView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/widget/BaseWidgetView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;->this$0:Lcom/tencent/biz/richframework/widget/BaseWidgetView;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;->this$0:Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getOnClickLister()Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;->this$0:Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->doubleClickCheck(Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;->this$0:Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->targetClickView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->hookPreClick(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;->this$0:Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getOnClickLister()Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
