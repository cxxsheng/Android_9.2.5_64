.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeHostListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAuthNeedSetPassword()V
.end method

.method public abstract onAuthenticationFailed(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;)V
.end method

.method public abstract onAuthenticationSuccess(Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeAuthenticationType;)V
.end method

.method public abstract onConnected(ILcom/tencent/qqnt/kernel/nativeinterface/WiFiPhotoConnectionType;)V
.end method

.method public abstract onDisconnected(I)V
.end method

.method public abstract onLocalPasswordReset()V
.end method

.method public abstract onReconnecting(I)V
.end method

.method public abstract onRequestVisitMyPC(Ljava/lang/String;)V
.end method
