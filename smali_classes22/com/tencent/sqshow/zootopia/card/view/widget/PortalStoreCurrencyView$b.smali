.class public final Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->g()V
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
        "com/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$b",
        "Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;",
        "",
        "onOpenPayViewFail",
        "onOpenPayViewSuccess",
        "onPaySuccess",
        "",
        "code",
        "onPayError",
        "onPayViewClose",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$b;->a:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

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
    const-string/jumbo v1, "onOpenPayViewFail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PortalStoreCurrencyView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onOpenPayViewSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onOpenPayViewSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PortalStoreCurrencyView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPayError(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPaySuccess, code: "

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
    move-result-object p1

    .line 19
    const-string/jumbo v0, "PortalStoreCurrencyView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPaySuccess()V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPaySuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "PortalStoreCurrencyView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$b;->a:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->f(Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;)Lcom/tencent/mobileqq/zootopia/api/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbe4/e;->a:Lbe4/e;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "paySuccess"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v0, v3, v4, v1, v2}, Lbe4/e;->g(Lbe4/e;Ljava/lang/String;IILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v5, Lbe4/e;->a:Lbe4/e;

    .line 32
    .line 33
    const-string/jumbo v6, "paySuccess"

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView$b;->a:Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;->f(Lcom/tencent/sqshow/zootopia/card/view/widget/PortalStoreCurrencyView;)Lcom/tencent/mobileqq/zootopia/api/e;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x4

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static/range {v5 .. v10}, Lbe4/e;->h(Lbe4/e;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/api/e;IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onPayViewClose()V
    .locals 0

    .line 1
    return-void
.end method
