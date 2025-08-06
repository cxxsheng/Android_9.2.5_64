.class Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->publicQuickPay(Ljava/lang/String;Lorg/json/JSONObject;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl$1;->h:Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl$1;->e:Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;->a(Lcom/tencent/mobileqq/qwallet/impl/PublicQuickPayServiceImpl;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/IPublicQuickPayService$a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
