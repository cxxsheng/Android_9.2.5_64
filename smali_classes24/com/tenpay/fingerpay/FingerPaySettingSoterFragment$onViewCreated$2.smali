.class final Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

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
    invoke-virtual {p0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$isPreOpenFailed$p(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$showPreOpenFailNoticeDialog(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 4
    new-instance v0, Lcom/tenpay/impl/ApiFingerImpl;

    invoke-direct {v0}, Lcom/tenpay/impl/ApiFingerImpl;-><init>()V

    iget-object v1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    iget-object v2, v2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/tenpay/impl/ApiFingerImpl;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$getSettingViewModel(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->getHasBindBank()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$showGotoBindCardDialog(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 7
    new-instance v0, Lcom/tenpay/impl/ApiFingerImpl;

    invoke-direct {v0}, Lcom/tenpay/impl/ApiFingerImpl;-><init>()V

    iget-object v1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    iget-object v2, v2, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/tenpay/impl/ApiFingerImpl;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$getSettingViewModel(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)Lcom/tenpay/fingerpay/FingerPaySettingViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tenpay/fingerpay/FingerPaySettingViewModel;->setClearAuthKeyByNotBindBank(Z)V

    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$onViewCreated$2;->this$0:Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$startToOpenFingerPay(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    return-void
.end method
