.class public final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->th(Lcom/tencent/ecommerce/repo/register/ECaptcha;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$sendCaptcha$2$1",
        "Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterSmsCallback;",
        "",
        "code",
        "",
        "msg",
        "",
        "ts",
        "",
        "onCheck",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

.field final synthetic b:Lcom/tencent/ecommerce/repo/register/ECaptcha;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;Lcom/tencent/ecommerce/repo/register/ECaptcha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$i;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$i;->b:Lcom/tencent/ecommerce/repo/register/ECaptcha;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCheck(ILjava/lang/String;J)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/biz/register/network/CaptchaStatus;->VERIFICATION_SUCCESS:Lcom/tencent/ecommerce/biz/register/network/CaptchaStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$i;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->Wg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$i;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->lh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment$i;->a:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;->ch(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterUserInfoFragment;)Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p3, p4}, Lcom/tencent/ecommerce/biz/register/refactoring/viewmodel/a;->C1(J)V

    .line 28
    .line 29
    .line 30
    sget-object p3, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-ne p1, p4, :cond_1

    .line 37
    .line 38
    sget-object p4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_SUCCESS:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object p4, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 42
    .line 43
    :goto_1
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p3, p2, p4, v0}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 48
    .line 49
    sget-object p3, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->SEND_CAPTCHA:Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;

    .line 50
    .line 51
    iget p3, p3, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->sceneType:I

    .line 52
    .line 53
    invoke-virtual {p2, v2, p3, p1}, Lcom/tencent/ecommerce/biz/register/a;->j(III)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
