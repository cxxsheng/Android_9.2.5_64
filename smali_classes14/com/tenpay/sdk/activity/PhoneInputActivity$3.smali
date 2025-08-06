.class Lcom/tenpay/sdk/activity/PhoneInputActivity$3;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/PhoneInputActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/PhoneInputActivity;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Bg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "\u91cd\u65b0\u83b7\u53d6"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Fg(Lcom/tenpay/sdk/activity/PhoneInputActivity;Landroid/os/CountDownTimer;)V

    .line 76
    .line 77
    .line 78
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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/PhoneInputActivity$3;->this$0:Lcom/tenpay/sdk/activity/PhoneInputActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tenpay/sdk/activity/PhoneInputActivity;->Eg(Lcom/tenpay/sdk/activity/PhoneInputActivity;)Landroid/widget/Button;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\u5df2\u53d1\u9001 ("

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, 0x3e8

    .line 50
    .line 51
    div-long/2addr p1, v2

    .line 52
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ")"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
