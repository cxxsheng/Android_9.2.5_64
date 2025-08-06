.class final Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$qualificationCaptchaVerify$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->l(Ljava/lang/String;)V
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
.field final synthetic $jumpUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$qualificationCaptchaVerify$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$qualificationCaptchaVerify$2;->$jumpUrl:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$qualificationCaptchaVerify$2;->invoke(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;)V
    .locals 5
    .param p1    # Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "ECShopInfoComponent"

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$qualificationCaptchaVerify$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    invoke-static {p1, v3, v1, v3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->h(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;Ljava/lang/String;ILjava/lang/Object;)V

    const-string/jumbo p1, "[qualificationCaptchaVerify] captchaVerifyDialog onCanceled"

    .line 4
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "[qualificationCaptchaVerify] captchaVerifyDialog PageReady"

    .line 6
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 7
    :cond_1
    instance-of v0, p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;

    if-eqz v0, :cond_5

    .line 8
    check-cast p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;->d:Lcom/tencent/ecommerce/repo/register/ECaptcha;

    .line 9
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->a()I

    move-result v0

    sget-object v4, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->DEFAULT:Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;

    invoke-virtual {v4}, Lcom/tencent/ecommerce/repo/register/ECaptchaErrorCode;->getErrorCode()I

    move-result v4

    if-ne v0, v4, :cond_4

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$qualificationCaptchaVerify$2;->$jumpUrl:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {p1, v3, v0, v3}, Lcom/tencent/ecommerce/biz/router/ECScheme;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)I

    const-string/jumbo p1, "[qualificationCaptchaVerify] captchaVerifyDialog onVerified"

    .line 11
    invoke-static {v2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 12
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent$qualificationCaptchaVerify$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;

    invoke-static {v0, v3, v1, v3}, Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;->h(Lcom/tencent/ecommerce/biz/shophome/ui/component/ECShopInfoComponent;Ljava/lang/String;ILjava/lang/Object;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "errorCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", ticket "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "qualificationCaptchaVerify"

    invoke-static {v2, v0, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
