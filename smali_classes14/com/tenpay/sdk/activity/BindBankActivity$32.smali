.class Lcom/tenpay/sdk/activity/BindBankActivity$32;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    const-string/jumbo v0, "time finished..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmPhoneNum:Lcom/tenpay/sdk/view/ClearableEditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 36
    .line 37
    const v1, 0x7f122d1f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 55
    .line 56
    const v1, 0x7f122c5c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "time: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$32;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "\u5df2\u53d1\u9001 ("

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-wide/16 v2, 0x3e8

    .line 46
    .line 47
    div-long/2addr p1, v2

    .line 48
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ")"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
