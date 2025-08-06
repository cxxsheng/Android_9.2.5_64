.class public final Ljo2/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo2/a;->b(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "jo2/a$d",
        "Lcom/tencent/midas/api/IAPMidasPayCallBack;",
        "",
        "MidasPayNeedLogin",
        "Lcom/tencent/midas/api/APMidasResponse;",
        "rsp",
        "MidasPayCallBack",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo2/a$d;->a:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 4
    .param p1    # Lcom/tencent/midas/api/APMidasResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget v2, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget v3, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v3, v1

    .line 16
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget v1, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 19
    .line 20
    :cond_2
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    const/4 p1, 0x0

    .line 26
    :goto_2
    if-nez p1, :cond_4

    .line 27
    .line 28
    const-string/jumbo p1, "rsp is null"

    .line 29
    .line 30
    .line 31
    :cond_4
    invoke-direct {v0, v2, v3, v1, p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;-><init>(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Ljo2/a$d;->a:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;->onPayResult(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljo2/a$d;->a:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;->onPayNeedLogin()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
