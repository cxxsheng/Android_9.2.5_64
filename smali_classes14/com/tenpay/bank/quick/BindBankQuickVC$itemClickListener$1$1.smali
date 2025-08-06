.class final Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1;->invoke(Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "tokenId",
        "",
        "channelInfo",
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
.field final synthetic this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/quick/BindBankQuickVC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1$1;->invoke(ZLjava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tokenId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "channelInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {v0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getFragment$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->dismissLoading()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getFragment$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    sget-object v0, Lcom/tenpay/face/QWalletFaceProxyFragment;->Companion:Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;

    new-instance v10, Lcom/tenpay/face/FaceVerifyBean;

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, ""

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v9}, Lcom/tenpay/face/FaceVerifyBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 p2, 0x65

    invoke-virtual {v0, p1, v10, p2}, Lcom/tenpay/face/QWalletFaceProxyFragment$Companion;->start(Landroid/content/Context;Lcom/tenpay/face/FaceVerifyBean;I)V

    .line 6
    iget-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$itemClickListener$1$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getViewModel(Lcom/tenpay/bank/quick/BindBankQuickVC;)Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    move-result-object v0

    const-string/jumbo v1, "qqwallet.bk_noinputcard.bankxyfc.click"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->reportTo644$default(Lcom/tenpay/bank/quick/BindBankQuickViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
