.class Lcom/tenpay/sdk/activity/DepositActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/DepositActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/DepositActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    iget v0, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mWindowStyle:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Ng(Lcom/tenpay/sdk/activity/DepositActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->getPasswd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-le p1, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mPayConfirmBtn:Landroid/widget/Button;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->Ng(Lcom/tenpay/sdk/activity/DepositActivity;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyCodeEdit:Landroid/widget/EditText;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-le p1, v1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v0, 0x3

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$1;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/DepositActivity;->deposit_verify()V

    .line 117
    .line 118
    .line 119
    :cond_2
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
