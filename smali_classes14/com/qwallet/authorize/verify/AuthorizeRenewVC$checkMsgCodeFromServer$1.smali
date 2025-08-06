.class final Lcom/qwallet/authorize/verify/AuthorizeRenewVC$checkMsgCodeFromServer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/authorize/verify/AuthorizeRenewVC;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "rsp",
        "Lcom/qwallet/authorize/AuthorizePhoneData;",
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
.field final synthetic this$0:Lcom/qwallet/authorize/verify/AuthorizeRenewVC;


# direct methods
.method constructor <init>(Lcom/qwallet/authorize/verify/AuthorizeRenewVC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC$checkMsgCodeFromServer$1;->this$0:Lcom/qwallet/authorize/verify/AuthorizeRenewVC;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qwallet/authorize/AuthorizePhoneData;

    invoke-virtual {p0, p1}, Lcom/qwallet/authorize/verify/AuthorizeRenewVC$checkMsgCodeFromServer$1;->invoke(Lcom/qwallet/authorize/AuthorizePhoneData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qwallet/authorize/AuthorizePhoneData;)V
    .locals 4
    .param p1    # Lcom/qwallet/authorize/AuthorizePhoneData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u9a8c\u8bc1\u6210\u529f"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;IZ)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 3
    iget-object v0, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC$checkMsgCodeFromServer$1;->this$0:Lcom/qwallet/authorize/verify/AuthorizeRenewVC;

    invoke-virtual {v0}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "extra_key_snap_phone_data"

    .line 4
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qwallet/authorize/verify/AuthorizeRenewVC$checkMsgCodeFromServer$1;->this$0:Lcom/qwallet/authorize/verify/AuthorizeRenewVC;

    invoke-virtual {p1}, Lcom/qwallet/authorize/verify/AuthorizeBaseVerifyVC;->f()Lcom/tencent/mobileqq/base/QWalletBaseFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->finish()V

    :cond_1
    return-void
.end method
