.class Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/api/impl/service/b;->g0(Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;

.field final synthetic c:Lcom/tencent/mobileqq/vasgift/api/impl/service/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/b;ILcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->c:Lcom/tencent/mobileqq/vasgift/api/impl/service/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->b:Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onOpenPayViewFail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->c:Lcom/tencent/mobileqq/vasgift/api/impl/service/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->b:Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/b;->f0(ILcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onOpenPayViewSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPayError(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPaySuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->b:Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;->b(ZILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPayViewClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/b$a;->c:Lcom/tencent/mobileqq/vasgift/api/impl/service/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vasgift/api/impl/service/b;->Y(Lcom/tencent/mobileqq/vasgift/api/impl/service/b;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lmqq/util/WeakReference;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;->onPayViewClose()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method
