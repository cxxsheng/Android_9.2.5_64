.class final Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;->this$0:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;->invoke(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;)V
    .locals 4
    .param p1    # Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "ECShopDetailBrandFragment"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "[popCaptchaVerifyDialog] ECommerceCaptchaVerifyDialog onCanceled"

    .line 3
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;->this$0:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;

    if-eqz v0, :cond_6

    .line 6
    check-cast p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;->d:Lcom/tencent/ecommerce/repo/register/ECaptcha;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[popCaptchaVerifyDialog] errorCode "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", ticket "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->a()I

    move-result v0

    sget-object v2, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->DEFAULT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->getErrorCode()I

    move-result v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;->this$0:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;->ch(Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;)V

    const-string/jumbo p1, "[popCaptchaVerifyDialog] ECommerceCaptchaVerifyDialog onVerified"

    .line 10
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;->this$0:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;->Xg(Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;)Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    :cond_4
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;->this$0:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x69080011

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 15
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 16
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment$popCaptchaVerifyDialog$2;->this$0:Lcom/tencent/ecommerce/biz/detail/ui/view/ECShopDetailBrandFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void

    .line 17
    :cond_6
    sget-object v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string/jumbo p1, "[popCaptchaVerifyDialog] ECommerceCaptchaVerifyDialog PageReady"

    .line 18
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
