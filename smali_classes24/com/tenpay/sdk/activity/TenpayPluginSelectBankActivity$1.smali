.class Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$1;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$1;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 9
    .line 10
    const-string/jumbo v1, "back"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;->addTraceData(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity$1;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
