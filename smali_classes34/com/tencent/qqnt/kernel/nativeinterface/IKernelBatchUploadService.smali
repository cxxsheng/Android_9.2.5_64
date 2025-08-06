.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBatchUploadService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBatchUploadService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract createBatchUploadConfig()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;
.end method

.method public abstract getBatchUploadManager(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;)Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
.end method
