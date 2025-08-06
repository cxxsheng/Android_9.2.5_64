.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addFileUploadListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)J
.end method

.method public abstract cancelFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method

.method public abstract createFileGroupUpload(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V
.end method

.method public abstract decoderUploadFileGroupInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;
.end method

.method public abstract decoderUploadFileInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
.end method

.method public abstract encodeUploadFileGroupInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)[B
.end method

.method public abstract encodeUploadFileInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)[B
.end method

.method public abstract getFileGroupInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUploadFileGroupInfoCallback;)V
.end method

.method public abstract pauseFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method

.method public abstract removeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method

.method public abstract removeFileUploadListener(J)V
.end method

.method public abstract resumeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method
