.class final Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;",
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
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;->INSTANCE:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;-><init>()V

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "appId"

    const-string/jumbo v3, "2089865252"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/ECOrderSubmitFragment$captchaDialog$2;->invoke()Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    move-result-object v0

    return-object v0
.end method
