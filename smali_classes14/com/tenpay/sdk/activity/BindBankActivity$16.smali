.class Lcom/tenpay/sdk/activity/BindBankActivity$16;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initYzmPage(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$16;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, La25/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$16;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->isMobileNumber(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$16;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tenpay/sdk/activity/BindBankActivity;->mTimer:Landroid/os/CountDownTimer;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$16;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$16;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tenpay/sdk/activity/BindBankActivity;->mYzmGetSMSBtn:Landroid/widget/Button;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
