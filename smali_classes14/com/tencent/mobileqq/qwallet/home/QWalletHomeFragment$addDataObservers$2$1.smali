.class final Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Og()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qwallet/home/NativePopViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/qwallet/home/NativePopViewModel$b;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/qwallet/home/NativePopViewModel$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $nativePopupViewModel:Lcom/qwallet/home/NativePopViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;Lcom/qwallet/home/NativePopViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->$nativePopupViewModel:Lcom/qwallet/home/NativePopViewModel;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qwallet/home/NativePopViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->invoke(Lcom/qwallet/home/NativePopViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qwallet/home/NativePopViewModel$b;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/qwallet/home/NativePopViewModel$b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;->Zg()Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM;->R1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeVipPopVM$c;->n(Z)V

    :goto_1
    return-void

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/qwallet/home/NativePopViewModel$b;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/qwallet/home/h;

    invoke-direct {v1, v0}, Lcom/qwallet/home/h;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/qwallet/home/PopDialog;

    invoke-direct {v1, v0}, Lcom/qwallet/home/PopDialog;-><init>(Landroid/content/Context;)V

    :goto_2
    const-string/jumbo v0, "it"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->this$0:Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->$nativePopupViewModel:Lcom/qwallet/home/NativePopViewModel;

    invoke-direct {v0, v2, p1, v3}, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1$a;-><init>(Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment;Lcom/qwallet/home/NativePopViewModel$b;Lcom/qwallet/home/NativePopViewModel;)V

    invoke-virtual {v1, p1, v0}, Lcom/qwallet/home/b;->U(Lcom/qwallet/home/NativePopViewModel$b;Lcom/qwallet/home/b$b;)Landroid/app/Dialog;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/home/QWalletHomeFragment$addDataObservers$2$1;->$nativePopupViewModel:Lcom/qwallet/home/NativePopViewModel;

    invoke-virtual {p1}, Lcom/qwallet/home/NativePopViewModel;->T1()V

    return-void
.end method
