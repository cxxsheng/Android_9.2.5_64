.class public final Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->startTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1",
        "Landroid/os/CountDownTimer;",
        "onFinish",
        "",
        "onTick",
        "millisUntilFinished",
        "",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;


# direct methods
.method constructor <init>(Lcom/tenpay/phoneverify/PhoneVerifyBaseController;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 2
    .line 3
    const-wide/32 v0, 0xea60

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 1
    const-string/jumbo v0, "time finished..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMPhoneNumEt()Landroid/widget/EditText;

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
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->isMobileNumber(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMPhoneNumEt()Landroid/widget/EditText;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->isMobileNumber(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "\u91cd\u65b0\u83b7\u53d6"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void
.end method

.method public onTick(J)V
    .locals 3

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
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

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
    iget-object v0, p0, Lcom/tenpay/phoneverify/PhoneVerifyBaseController$startTimer$1;->this$0:Lcom/tenpay/phoneverify/PhoneVerifyBaseController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tenpay/phoneverify/PhoneVerifyBaseController;->getMVerifySendBtn()Landroid/widget/Button;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    int-to-long v1, v1

    .line 41
    div-long/2addr p1, v1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "\u5df2\u53d1\u9001 ("

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ")"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
