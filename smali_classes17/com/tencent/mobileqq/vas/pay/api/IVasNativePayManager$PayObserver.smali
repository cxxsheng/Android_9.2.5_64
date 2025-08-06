.class public interface abstract Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager$PayObserver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pay/api/IVasNativePayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PayObserver"
.end annotation


# virtual methods
.method public abstract onOpenPayViewFail()V
.end method

.method public abstract onOpenPayViewSuccess()V
.end method

.method public abstract onPayError(I)V
.end method

.method public abstract onPaySuccess()V
.end method

.method public abstract onPayViewClose()V
.end method
