.class public interface abstract Lcom/tencent/mobileqq/qwallet/IQWalletPayApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;
    }
.end annotation


# virtual methods
.method public abstract clearAllPayData()V
.end method

.method public abstract getIdlePayData(Z)Lcom/tencent/mobileqq/qwallet/IQWalletPayApi$a;
.end method

.method public abstract getIdlePayDataCount()I
.end method

.method public abstract getPayBridgeCode(I)I
.end method

.method public abstract onQQForeground(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract removePayingData()V
.end method
