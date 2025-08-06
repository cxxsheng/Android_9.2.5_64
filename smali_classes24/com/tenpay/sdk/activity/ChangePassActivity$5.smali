.class Lcom/tenpay/sdk/activity/ChangePassActivity$5;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ChangePassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChangePassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 2
    .line 3
    iget v0, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

    .line 8
    .line 9
    const v0, 0x7f122d1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 17
    .line 18
    iget v2, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "("

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 37
    .line 38
    iget p1, p1, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ")"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mTimer:Ljava/util/Timer;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 89
    .line 90
    const/16 v1, 0x3b

    .line 91
    .line 92
    iput v1, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mLeftTime:I

    .line 93
    .line 94
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChangePassActivity$5;->this$0:Lcom/tenpay/sdk/activity/ChangePassActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ChangePassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
