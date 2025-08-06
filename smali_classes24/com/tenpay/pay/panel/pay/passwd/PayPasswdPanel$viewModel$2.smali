.class final Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;",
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
.field final synthetic $fragmentViewModel:Lcom/tenpay/pay/PayFragmentViewModel;

.field final synthetic this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;->$fragmentViewModel:Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;->$fragmentViewModel:Lcom/tenpay/pay/PayFragmentViewModel;

    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    iget-object v2, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;->$fragmentViewModel:Lcom/tenpay/pay/PayFragmentViewModel;

    move-object v3, v0

    check-cast v3, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;

    .line 3
    invoke-virtual {v1}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tenpay/pay/panel/PayBaseViewModel;->bind(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 4
    invoke-static {v1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getPwdInputSubPanel$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "pwdInputSubPanel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;->bindPwdPanel(Lcom/tenpay/pay/panel/pay/passwd/PayPwdInputSubPanel;)V

    .line 5
    invoke-virtual {v2}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string/jumbo v1, "ViewModelProvider(fragme\u2026addObserver(vm)\n        }"

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$viewModel$2;->invoke()Lcom/tenpay/pay/panel/pay/passwd/PayPasswdViewModel;

    move-result-object v0

    return-object v0
.end method
