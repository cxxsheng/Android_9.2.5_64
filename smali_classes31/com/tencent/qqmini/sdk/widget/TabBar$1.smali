.class Lcom/tencent/qqmini/sdk/widget/TabBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/TabBar;->getBtnView(Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;I)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/TabBar;

.field final synthetic val$info:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/TabBar;ILcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$1;->this$0:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$1;->val$pos:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$1;->val$info:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$1;->this$0:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/TabBar;->access$000(Lcom/tencent/qqmini/sdk/widget/TabBar;)Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$1;->this$0:Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/TabBar;->access$000(Lcom/tencent/qqmini/sdk/widget/TabBar;)Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$1;->val$pos:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$1;->val$info:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->text:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;->onTabItemClick(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
