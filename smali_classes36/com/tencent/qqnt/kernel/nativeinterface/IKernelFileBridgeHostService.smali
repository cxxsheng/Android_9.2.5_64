.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeHostService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeHostService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addKernelFileBridgeHostListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeHostListener;)V
.end method

.method public abstract disconnect(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract isLocalPasswordSet(Lcom/tencent/qqnt/kernel/nativeinterface/IIsLocalPasswordSetCallback;)V
.end method

.method public abstract isTransferingFile(Lcom/tencent/qqnt/kernel/nativeinterface/IIsTransferingFileCallback;)V
.end method

.method public abstract removeKernelFileBridgeHostListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelFileBridgeHostListener;)V
.end method

.method public abstract resetLocalPassword(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setLocalPassword(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method
