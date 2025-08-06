.class final Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/BindBankMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic this$0:Lcom/tenpay/bank/BindBankMainFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/BindBankMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {v0}, Lcom/tenpay/bank/BindBankMainFragment;->access$isQuickShow$p(Lcom/tenpay/bank/BindBankMainFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tenpay/bank/BindBankMainFragment;->access$setQuickShow$p(Lcom/tenpay/bank/BindBankMainFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {v0}, Lcom/tenpay/bank/BindBankMainFragment;->access$getBindBankQuickVC$p(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/quick/BindBankQuickVC;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "bindBankQuickVC"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->setQuickLayoutHide()V

    .line 5
    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {v0}, Lcom/tenpay/bank/BindBankMainFragment;->access$getBindBankInputVC$p(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/input/BindBankInputVC;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "bindBankInputVC"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/tenpay/bank/input/BindBankInputVC;->showInputForm()V

    .line 6
    iget-object v0, p0, Lcom/tenpay/bank/BindBankMainFragment$onViewCreated$2;->this$0:Lcom/tenpay/bank/BindBankMainFragment;

    invoke-static {v0}, Lcom/tenpay/bank/BindBankMainFragment;->access$getInputViewModel(Lcom/tenpay/bank/BindBankMainFragment;)Lcom/tenpay/bank/input/BindBankInputViewModel;

    move-result-object v1

    const-string/jumbo v2, "qqwallet.bk_inputcard.bankaddlist.click"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tenpay/bank/input/BindBankInputViewModel;->reportTo644$default(Lcom/tenpay/bank/input/BindBankInputViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
