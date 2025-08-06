.class Lcom/tenpay/sdk/activity/DepositStartActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/DepositStartActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->mWithdrawCountTxt:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tenpay/sdk/activity/DepositStartActivity;->mChargeLimit:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->Bg(Lcom/tenpay/sdk/activity/DepositStartActivity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 63
    .line 64
    iget p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v0, "charge.index.enable"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->withdrawConfirmBtn:Landroid/widget/Button;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 103
    .line 104
    iget p1, p1, Lcom/tenpay/sdk/activity/DepositStartActivity;->process_flag:I

    .line 105
    .line 106
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "charge.index.disable"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
