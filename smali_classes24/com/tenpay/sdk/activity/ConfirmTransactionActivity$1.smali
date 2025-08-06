.class Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLayout:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 17
    .line 18
    const v1, 0x7f122cee

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLayout:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 33
    .line 34
    const-string/jumbo v1, "1"

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->Bg(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "trade.deduction.open"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mConfirmBtn:Landroid/widget/Button;

    .line 55
    .line 56
    const v1, 0x7f122ced

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLayout:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$1;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 72
    .line 73
    const-string/jumbo v1, "0"

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mTrustPayOpen:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->Bg(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "trade.deduction.close"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
