.class Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mPayAuthLayout:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->getPasswd()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x5

    .line 22
    if-le p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 35
    .line 36
    iget p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "cash.pwd.enable"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 75
    .line 76
    iget p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v0, "cash.pwd.disable"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$1;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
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
