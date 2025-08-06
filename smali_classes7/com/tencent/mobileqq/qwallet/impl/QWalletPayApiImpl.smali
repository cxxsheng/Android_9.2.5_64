.class public Lcom/tencent/mobileqq/qwallet/impl/QWalletPayApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearAllPayData()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getIdlePayData(Z)Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->f(Z)Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getIdlePayDataCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getPayBridgeCode(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onQQForeground(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removePayingData()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/QWalletPushManager;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
