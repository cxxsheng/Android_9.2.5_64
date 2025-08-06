.class public interface abstract Lcom/tencent/qqnt/kernel/api/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0004H&J\u0016\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&J\u0012\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH&J4\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0016H&J@\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u001eH&J2\u0010$\u001a\u00020\u00072\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\t2\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010#H&J\u001c\u0010\'\u001a\u00020\u00072\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00040%H&J\u0008\u0010(\u001a\u00020\u0007H&J\u0008\u0010)\u001a\u00020\u0007H&J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020#H&J\u0010\u0010-\u001a\u00020\u00072\u0006\u0010,\u001a\u00020+H&\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/ag;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanListener;",
        "listener",
        "",
        "C0",
        "listenerId",
        "",
        "v",
        "Ljava/util/ArrayList;",
        "",
        "paths",
        "J0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;",
        "result",
        "a0",
        "",
        "chatType",
        "pageSize",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;",
        "order",
        "pageIndex",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;",
        "getChatCacheInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;",
        "fileType",
        "",
        "restart",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;",
        "lastRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCacheInfoCallback;",
        "getFileCacheInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
        "chats",
        "fileKeys",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "clearChatCacheInfo",
        "Ljava/util/HashMap;",
        "data",
        "addReportData",
        "reportData",
        "closeCleanWindow",
        "clearAllChatCacheInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;",
        "fileInfo",
        "addNewDownloadOrUploadFile",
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
.method public abstract C0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanListener;)J
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract J0(Ljava/util/ArrayList;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelScanEndCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addNewDownloadOrUploadFile(Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CleanFileDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addReportData(Ljava/util/HashMap;)V
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearAllChatCacheInfo(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearChatCacheInfo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract closeCleanWindow()V
.end method

.method public abstract getChatCacheInfo(IILcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;)V
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getFileCacheInfo(Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;ZILcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCacheInfoCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCacheInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract reportData()V
.end method

.method public abstract v(J)V
.end method
