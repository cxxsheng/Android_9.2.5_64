.class Lcom/tenpay/sdk/activity/ResetPassActivity$6;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/ResetPassActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ResetPassActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$6;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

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
    .locals 2

    .line 1
    sget p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mLeftTime:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    sput p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mLeftTime:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$6;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 8
    .line 9
    const v1, 0x7f122d1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget v1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mLeftTime:I

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mLeftTime:I

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$6;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$6;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$6;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mTimer:Ljava/util/Timer;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x3b

    .line 73
    .line 74
    sput v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mLeftTime:I

    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ResetPassActivity$6;->this$0:Lcom/tenpay/sdk/activity/ResetPassActivity;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ResetPassActivity;->mThirdResendBtn:Landroid/widget/Button;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
