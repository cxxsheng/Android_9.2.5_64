.class Lcom/tenpay/sdk/view/SMSAlertButton$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/view/SMSAlertButton;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/view/SMSAlertButton;

.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/view/SMSAlertButton;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/view/SMSAlertButton$1;->this$0:Lcom/tenpay/sdk/view/SMSAlertButton;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/view/SMSAlertButton$1;->val$ctx:Landroid/content/Context;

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
    .locals 9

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
    iget-object v0, p0, Lcom/tenpay/sdk/view/SMSAlertButton$1;->this$0:Lcom/tenpay/sdk/view/SMSAlertButton;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tenpay/sdk/view/SMSAlertButton;->a(Lcom/tenpay/sdk/view/SMSAlertButton;)Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/view/SMSAlertButton$1;->this$0:Lcom/tenpay/sdk/view/SMSAlertButton;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tenpay/sdk/view/SMSAlertButton;->a(Lcom/tenpay/sdk/view/SMSAlertButton;)Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tenpay/sdk/view/SMSAlertButton$OnConfirmListener;->OnConfirm()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/view/SMSAlertButton$1;->val$ctx:Landroid/content/Context;

    .line 26
    .line 27
    const/16 v2, 0xe6

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const v0, 0x7f122cd2    # 1.943E38f

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/view/SMSAlertButton$1;->val$ctx:Landroid/content/Context;

    .line 38
    .line 39
    const v5, 0x7f122bf3

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    new-instance v8, Lcom/tenpay/sdk/view/SMSAlertButton$1$1;

    .line 49
    .line 50
    invoke-direct {v8, p0}, Lcom/tenpay/sdk/view/SMSAlertButton$1$1;-><init>(Lcom/tenpay/sdk/view/SMSAlertButton$1;)V

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v8}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
