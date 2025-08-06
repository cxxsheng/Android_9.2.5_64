.class Lcom/tenpay/sdk/activity/BindBankActivity$8;
.super La25/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->initBankInfoPage(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$8;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$8;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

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
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$8;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$8;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePageOne()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$8;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->bh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
