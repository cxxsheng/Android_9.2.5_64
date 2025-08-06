.class Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;

.field final synthetic val$creditRadio:Landroid/widget/ImageView;

.field final synthetic val$debitRadio:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;->val$creditRadio:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;->val$debitRadio:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;->this$0:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->data:Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$BankData;->credit:Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;->zg(Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;->val$creditRadio:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/sdk/activity/TenpayPluginSelectBankTypeActivity$2;->val$debitRadio:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
