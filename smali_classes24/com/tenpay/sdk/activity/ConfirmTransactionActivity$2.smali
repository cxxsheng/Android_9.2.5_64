.class Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$2;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$2;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLink:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$2;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->Bg(Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "trade.deduction.agreement"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity$2;->this$0:Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tenpay/sdk/activity/ConfirmTransactionActivity;->mAutoPayContractLink:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->gotoH5(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
