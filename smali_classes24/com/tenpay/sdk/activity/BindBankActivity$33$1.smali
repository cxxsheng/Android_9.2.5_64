.class Lcom/tenpay/sdk/activity/BindBankActivity$33$1;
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

.field final synthetic val$pass_set:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity$33;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;->val$pass_set:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->nh(Lcom/tenpay/sdk/activity/BindBankActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "password"

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;->val$pass_set:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;->this$1:Lcom/tenpay/sdk/activity/BindBankActivity$33;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
