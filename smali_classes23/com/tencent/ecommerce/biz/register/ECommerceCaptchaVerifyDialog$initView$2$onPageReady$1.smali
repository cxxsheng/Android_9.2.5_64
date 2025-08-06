.class final Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2$onPageReady$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->onPageReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2$onPageReady$1;->this$0:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2$onPageReady$1;->this$0:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->Hg(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;)Lcom/tencent/smtt/sdk/WebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2$onPageReady$1;->this$0:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$initView$2;->a:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;->d:Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult$PageReady;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;->Ig(Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog;Lcom/tencent/ecommerce/biz/register/ECommerceCaptchaVerifyDialog$CaptchaVerifyDialogResult;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
