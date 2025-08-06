.class Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;-><init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

.field final synthetic val$this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder$1;->this$1:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder$1;->val$this$0:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder$1;->this$1:Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;->l(Lcom/tencent/biz/richframework/widget/listview/card/framework/adapter/RFWCardListAdapter$ViewHolder;)V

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
