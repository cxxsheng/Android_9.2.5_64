.class final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$adViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$adViewModel$2;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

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
.method public final invoke()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$adViewModel$2;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$adViewModel$2;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    move-object v2, v0

    check-cast v2, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Kg(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;)Lcom/tencent/mobileqq/qwallet/home/report/d;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;->E1(Lcom/tencent/mobileqq/qwallet/home/report/d;)V

    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-string/jumbo v1, "ViewModelProvider(this).\u2026addObserver(vm)\n        }"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$adViewModel$2;->invoke()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeAdViewModel;

    move-result-object v0

    return-object v0
.end method
