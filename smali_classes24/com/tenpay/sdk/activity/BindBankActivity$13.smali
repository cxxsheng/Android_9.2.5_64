.class Lcom/tenpay/sdk/activity/BindBankActivity$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initPersonalInfoPage(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$13;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$13;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$13;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$13;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$13;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->Eh(Lcom/tenpay/sdk/activity/BindBankActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
