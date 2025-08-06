.class public final Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/input/BankInputVerifyActivity;->startTimer()V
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
        "com/tenpay/bank/input/BankInputVerifyActivity$startTimer$1",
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
.field final synthetic this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/input/BankInputVerifyActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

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
    .locals 5

    .line 1
    const-string/jumbo v0, "time finished..."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMPhoneNumEt$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mPhoneNumEt"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v3

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v3

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string/jumbo v1, "mVerifySendBtn"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_7

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMPhoneNumEt$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/EditText;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v3

    .line 56
    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v2, v3

    .line 68
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMVerifySendBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :cond_5
    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMVerifySendBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object v3, v0

    .line 104
    :goto_2
    const-string/jumbo v0, "\u83b7\u53d6\u9a8c\u8bc1\u7801"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMVerifySendBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_8

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v3

    .line 123
    :cond_8
    const/4 v2, 0x1

    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMVerifySendBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    move-object v3, v0

    .line 140
    :goto_4
    const-string/jumbo v0, "\u91cd\u65b0\u83b7\u53d6"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :goto_5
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
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMVerifySendBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "mVerifySendBtn"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/bank/input/BankInputVerifyActivity$startTimer$1;->this$0:Lcom/tenpay/bank/input/BankInputVerifyActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tenpay/bank/input/BankInputVerifyActivity;->access$getMVerifySendBtn$p(Lcom/tenpay/bank/input/BankInputVerifyActivity;)Landroid/widget/Button;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v1, v0

    .line 55
    :goto_0
    const/16 v0, 0x3e8

    .line 56
    .line 57
    int-to-long v2, v0

    .line 58
    div-long/2addr p1, v2

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "\u5df2\u53d1\u9001 ("

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ")"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
