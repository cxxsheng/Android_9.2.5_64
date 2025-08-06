.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelECDHService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract init()V
.end method

.method public abstract sendOIDBRequest(IIILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/ISendECDHRequestCallback;)V
.end method

.method public abstract sendSSORequest(Ljava/lang/String;ILjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/ISendECDHRequestCallback;)V
.end method

.method public abstract setGuid(Ljava/lang/String;)V
.end method

.method public abstract setIsDebug(Z)V
.end method
