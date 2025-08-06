.class Lcom/tenpay/sdk/activity/BindBankActivity$33$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity$33;->back(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

.field final synthetic val$bindResult:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity$33;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->val$bindResult:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromFingerPaySetting:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x86

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p1, "extra.registerbind.ok"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->getProcessType()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/16 v0, 0x85

    .line 37
    .line 38
    if-ne v0, p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsNeedVerifyPasswd:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "extra.pwdbind.ok"

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo p1, "extra.nopwdbind.ok"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "bind_serial"

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->val$bindResult:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
