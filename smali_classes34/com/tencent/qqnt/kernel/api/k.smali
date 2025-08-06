.class public interface abstract Lcom/tencent/qqnt/kernel/api/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/k;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;",
        "createBatchUploadConfig",
        "config",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;",
        "delegate",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;",
        "getBatchUploadManager",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract createBatchUploadConfig()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBatchUploadManager(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;)Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManager;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IBatchUploadManagerDelegate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
