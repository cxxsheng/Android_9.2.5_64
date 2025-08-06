.class Lcom/tenpay/sdk/activity/DepositActivity$3;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/DepositActivity;->initTimer()V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/sdk/activity/DepositActivity$3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/DepositActivity$3;->lambda$run$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 3

    .line 1
    sget v0, Lcom/tenpay/sdk/activity/DepositActivity;->mLeftTime:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    sput v0, Lcom/tenpay/sdk/activity/DepositActivity;->mLeftTime:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 8
    .line 9
    const v2, 0x7f122d1f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v2, Lcom/tenpay/sdk/activity/DepositActivity;->mLeftTime:I

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "("

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/tenpay/sdk/activity/DepositActivity;->mLeftTime:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mTimer:Ljava/util/Timer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x3b

    .line 87
    .line 88
    sput v1, Lcom/tenpay/sdk/activity/DepositActivity;->mLeftTime:I

    .line 89
    .line 90
    :goto_0
    iget-object v1, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tenpay/sdk/activity/DepositActivity;->mVerifyResendBtn:Landroid/widget/Button;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositActivity$3;->this$0:Lcom/tenpay/sdk/activity/DepositActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/NetBaseActivity;->mHandler:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tenpay/sdk/activity/aj;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tenpay/sdk/activity/aj;-><init>(Lcom/tenpay/sdk/activity/DepositActivity$3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
