.class Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->addListViewToRoot()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$1;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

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
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder$1;->this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;->c(Lcom/tencent/biz/richframework/widget/listview/card/framework/RFWCardListFullScreenBuilder;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
