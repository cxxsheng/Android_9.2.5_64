.class final Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3;->invoke(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "",
        "<anonymous parameter 1>",
        "Landroid/os/Bundle;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bindBankSerial:Ljava/lang/String;

.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $requestKey:Ljava/lang/String;

.field final synthetic this$0:Lcom/tenpay/bank/BindBankMainFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/BindBankMainFragment;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->$requestKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->$bundle:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->$bindBankSerial:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->invoke(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "<anonymous parameter 1>"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {p1}, Lcom/tenpay/bank/BindBankMainFragment;->access$getTAG$p$s-732811491(Lcom/tenpay/bank/BindBankMainFragment;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->$requestKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->$bundle:Landroid/os/Bundle;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFragmentResult "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " bundle = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 4
    invoke-static {}, Lcom/tenpay/marketservice/MarketServiceUtils;->sendMarketServiceSwitch()V

    .line 5
    iget-object p1, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {p1}, Lcom/tenpay/bank/BindBankMainFragment;->access$getInputViewModel(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/input/BindBankInputViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tenpay/bank/input/BindBankInputViewModel;->getMIsFromWithdraw()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsFromWithdraw = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 6
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 7
    iget-object p2, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {p2}, Lcom/tenpay/bank/BindBankMainFragment;->access$getInputViewModel(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/input/BindBankInputViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tenpay/bank/input/BindBankInputViewModel;->getMIsFromWithdraw()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 8
    sget-object p2, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    iget-object v1, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {v1}, Lcom/tenpay/bank/BindBankMainFragment;->access$getInputViewModel(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/input/BindBankInputViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tenpay/bank/input/BindBankInputViewModel;->getMWithdrawCount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "pass_flag"

    const/4 v1, 0x2

    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p2, "bing_withdraw_flag"

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    iget-object p2, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    const-class v0, Lcom/tenpay/sdk/activity/WithdrawActivity;

    invoke-virtual {p2, p1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "bind_serial"

    .line 12
    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->$bindBankSerial:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    :goto_0
    iget-object p2, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 14
    iget-object p1, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$3$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    return-void
.end method
