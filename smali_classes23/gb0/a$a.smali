.class public final Lgb0/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgb0/a;->pay(Landroid/content/Context;Ljava/lang/String;IILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gb0/a$a",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;",
        "",
        "onPayNeedLogin",
        "Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;",
        "payResult",
        "onPayResult",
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
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

.field final synthetic c:J


# direct methods
.method constructor <init>(ILcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;J)V
    .locals 0

    .line 1
    iput p1, p0, Lgb0/a$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgb0/a$a;->b:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 4
    .line 5
    iput-wide p3, p0, Lgb0/a$a;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPayNeedLogin()V
    .locals 6

    .line 1
    iget v0, p0, Lgb0/a$a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_ERROR:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x69080192

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lgb0/a$a;->b:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;->onPayNeedLogin()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/i;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/i;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;

    .line 24
    .line 25
    const-string/jumbo v2, "payNeedLogin"

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    invoke-direct {v1, v3, v3, v3, v2}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;-><init>(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-wide v4, p0, Lgb0/a$a;->c:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/i;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;J)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPayResult(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V
    .locals 5
    .param p1    # Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lgb0/a$a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lgb0/b;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lgb0/a$a;->b:Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$ECPayCallback;->onPayResult(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/i;->a:Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/i;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-wide v3, p0, Lgb0/a$a;->c:J

    .line 20
    .line 21
    sub-long/2addr v1, v3

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/ecommerce/biz/orders/buyerorders/submit/i;->a(Lcom/tencent/ecommerce/biz/pay/api/IECPayApi$b;J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
