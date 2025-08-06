.class Lcom/tenpay/sdk/activity/BindBankActivity$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/proxy/dlg/age/AgeSelDlg$OnDateSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->cardIdTimeClick(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

.field final synthetic val$view:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->val$view:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public dateSelectListener(III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->val$view:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x270f

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "\u957f\u671f"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tenpay/util/Utils;->formatDate(III)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->rh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePersonalInfo()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public dateSelectNotValid()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->val$view:Landroid/widget/TextView;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/sdk/activity/BindBankActivity;->rh(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/Button;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$28;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->validatePersonalInfo()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
