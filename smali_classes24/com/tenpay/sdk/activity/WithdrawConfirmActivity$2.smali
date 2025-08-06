.class Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/OnPasswdInputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->initView(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTextChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mSixPasswdEdit:Lcom/tenpay/sdk/view/SixPasswdDialogEditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/view/SixPasswdDialogEditText;->getInputText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 17
    .line 18
    iget v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "cash.pwd.enable"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 54
    .line 55
    iget v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->process_flag:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "cash.pwd.disable"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity$2;->this$0:Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tenpay/sdk/activity/WithdrawConfirmActivity;->mWithdrawConfirmBtn:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
