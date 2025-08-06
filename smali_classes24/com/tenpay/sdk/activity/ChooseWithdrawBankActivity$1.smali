.class Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

.field final synthetic val$bankCard:Lcom/tenpay/sdk/view/PayTypeCard;

.field final synthetic val$bankIndex:I


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;Lcom/tenpay/sdk/view/PayTypeCard;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->val$bankCard:Lcom/tenpay/sdk/view/PayTypeCard;

    .line 4
    .line 5
    iput p3, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->val$bankIndex:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->val$bankCard:Lcom/tenpay/sdk/view/PayTypeCard;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->Ag(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;Lcom/tenpay/sdk/view/PayTypeCard;)V

    .line 13
    .line 14
    .line 15
    sget-boolean v0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->mFromDeposit:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 20
    .line 21
    iget v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->val$bankIndex:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->Bg(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->this$0:Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;

    .line 28
    .line 29
    iget v1, p0, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity$1;->val$bankIndex:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;->Cg(Lcom/tenpay/sdk/activity/ChooseWithdrawBankActivity;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
