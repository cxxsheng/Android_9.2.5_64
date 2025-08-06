.class public final Ljo2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo2/b;->openVasRecharge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "jo2/b$b",
        "Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;",
        "",
        "onOpenPayViewFail",
        "onOpenPayViewSuccess",
        "onPaySuccess",
        "",
        "code",
        "onPayError",
        "onPayViewClose",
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
.field final synthetic a:Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo2/b$b;->a:Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenPayViewFail()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[openRecharge] onOpenPayViewFail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ECVasPayImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljo2/b$b;->a:Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;->onOpenPayViewFail()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onOpenPayViewSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[openRecharge] onOpenPayViewSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ECVasPayImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljo2/b$b;->a:Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;->onOpenPayViewSuccess()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPayError(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[openRecharge] onPayError, code = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ECVasPayImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ljo2/b$b;->a:Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;->onPayError(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPaySuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[openRecharge] onPaySuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ECVasPayImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljo2/b$b;->a:Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;->onPaySuccess()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onPayViewClose()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[openRecharge] onPayViewClose"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ECVasPayImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljo2/b$b;->a:Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/pay/api/IECVasPayObserver;->onPayViewClose()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
