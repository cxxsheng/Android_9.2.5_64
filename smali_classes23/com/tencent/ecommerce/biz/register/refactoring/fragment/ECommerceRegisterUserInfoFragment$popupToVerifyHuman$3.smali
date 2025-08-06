.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->sh()V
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
.field final synthetic $loadingView:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->$loadingView:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    check-cast p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->invoke(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;)V
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->$loadingView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/ecommerce/base/ui/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/ui/d;->dismiss()V

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "ECommerceRegisterUserInfoFragment"

    if-eqz v0, :cond_1

    const-string/jumbo p1, "ECommerceCaptchaVerifyDialog onCanceled"

    .line 4
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->Vg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)V

    goto/16 :goto_2

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;

    if-eqz v0, :cond_6

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;->d:Lcom/tencent/ecommerce/repo/register/ECaptcha;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "errorCode "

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

    const-string/jumbo v2, "doSendCaptcha"

    invoke-static {v1, v2, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->a()I

    move-result v0

    sget-object v2, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->DEFAULT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    invoke-virtual {v2}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->getErrorCode()I

    move-result v2

    if-ne v0, v2, :cond_4

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    invoke-static {v0, p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->fh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;Lcom/tencent/ecommerce/repo/register/ECaptcha;)V

    const-string/jumbo p1, "ECommerceCaptchaVerifyDialog onVerified"

    .line 11
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->Yg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$popupToVerifyHuman$3;->this$0:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->Vg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)V

    return-void

    .line 14
    :cond_6
    sget-object v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string/jumbo p1, "ECommerceCaptchaVerifyDialog PageReady"

    .line 15
    invoke-static {v1, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_7
    :goto_2
    sget-object p1, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/register/a;->h()V

    return-void
.end method
