.class public interface abstract Lyp2/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH&J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u000eH&J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u000eH&J\u0018\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u000eH&J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u000eH&\u00a8\u0006\u0013"
    }
    d2 = {
        "Lyp2/h;",
        "",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;",
        "listener",
        "",
        "addFileUploadListener",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;",
        "createParam",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;",
        "callback",
        "createFileGroupUpload",
        "",
        "fileGroupId",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;",
        "removeFileGroupUpload",
        "pauseFileGroupUpload",
        "cancelFileGroupUpload",
        "resumeFileGroupUpload",
        "qqguild-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addFileUploadListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract createFileGroupUpload(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pauseFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resumeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
