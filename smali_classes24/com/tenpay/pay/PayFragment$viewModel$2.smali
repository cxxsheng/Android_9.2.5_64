.class final Lcom/tenpay/pay/PayFragment$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/PayFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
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
.field final synthetic this$0:Lcom/tenpay/pay/PayFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/PayFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/PayFragment$viewModel$2;->this$0:Lcom/tenpay/pay/PayFragment;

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
.method public final invoke()Lcom/tenpay/pay/PayFragmentViewModel;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/tenpay/pay/PayFragment$viewModel$2;->this$0:Lcom/tenpay/pay/PayFragment;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/tenpay/pay/PayFragmentViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iget-object v8, p0, Lcom/tenpay/pay/PayFragment$viewModel$2;->this$0:Lcom/tenpay/pay/PayFragment;

    move-object v9, v0

    check-cast v9, Lcom/tenpay/pay/PayFragmentViewModel;

    .line 3
    invoke-static {v8}, Lcom/tenpay/pay/PayFragment;->access$getStackController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/PayPanelStackController;

    move-result-object v3

    .line 4
    invoke-static {v8}, Lcom/tenpay/pay/PayFragment;->access$getSoterController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    move-result-object v4

    .line 5
    invoke-static {v8}, Lcom/tenpay/pay/PayFragment;->access$getBindBankController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/route/PayBindBankController;

    move-result-object v5

    .line 6
    invoke-static {v8}, Lcom/tenpay/pay/PayFragment;->access$getBankCardModifyController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    move-result-object v6

    .line 7
    invoke-static {v8}, Lcom/tenpay/pay/PayFragment;->access$getVerifyCodeController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    move-result-object v7

    move-object v1, v9

    move-object v2, v8

    .line 8
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/pay/PayFragmentViewModel;->bind(Lcom/tenpay/pay/PayFragment;Lcom/tenpay/pay/panel/PayPanelStackController;Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lcom/tenpay/pay/panel/route/PayBindBankController;Lcom/tenpay/pay/panel/route/PayBankCardModifyController;Lcom/tenpay/pay/panel/route/PayVerifyCodeController;)V

    .line 9
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string/jumbo v1, "ViewModelProvider(this).\u2026addObserver(vm)\n        }"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment$viewModel$2;->invoke()Lcom/tenpay/pay/PayFragmentViewModel;

    move-result-object v0

    return-object v0
.end method
