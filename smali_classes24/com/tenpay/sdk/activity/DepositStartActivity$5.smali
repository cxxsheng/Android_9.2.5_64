.class Lcom/tenpay/sdk/activity/DepositStartActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/DepositStartActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
        "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/DepositStartActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "get is support soter done. result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    invoke-virtual {v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->dismissQQPayLoading()V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget p1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    const/16 v0, 0x404

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    invoke-static {p1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->Cg(Lcom/tenpay/sdk/activity/DepositStartActivity;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    invoke-static {p1, v1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->Dg(Lcom/tenpay/sdk/activity/DepositStartActivity;Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tenpay/sdk/activity/DepositStartActivity$5;->this$0:Lcom/tenpay/sdk/activity/DepositStartActivity;

    invoke-static {p1, v1}, Lcom/tenpay/sdk/activity/DepositStartActivity;->Dg(Lcom/tenpay/sdk/activity/DepositStartActivity;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/DepositStartActivity$5;->onResult(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V

    return-void
.end method
