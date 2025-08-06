.class public final Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/register/bridge/IECommerceBridgeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2",
        "Lcom/tencent/ecommerce/biz/register/bridge/IECommerceBridgeListener;",
        "onPageClose",
        "",
        "onPageReady",
        "onVerified",
        "data",
        "",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageClose()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Cancel;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Dg(Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;Landroid/os/Parcelable;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPageReady()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "costTime "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->Gg(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ECommerceCaptchaVerifyDialog"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2$onPageReady$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2$onPageReady$1;-><init>(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onVerified(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/ecommerce/repo/register/ECaptcha;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0xf

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/repo/register/ECaptcha;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "randstr"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->j(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "ticket"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "errorCode"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->g(I)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "errorMessage"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/repo/register/ECaptcha;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$Verified;-><init>(Lcom/tencent/ecommerce/repo/register/ECaptcha;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Dg(Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;Landroid/os/Parcelable;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
