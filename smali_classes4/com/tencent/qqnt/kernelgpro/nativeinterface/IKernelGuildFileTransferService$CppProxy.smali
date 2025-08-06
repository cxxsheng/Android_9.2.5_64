.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_addFileUploadListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)J
.end method

.method private native native_cancelFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method

.method private native native_createFileGroupUpload(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V
.end method

.method private native native_decoderUploadFileGroupInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;
.end method

.method private native native_decoderUploadFileInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
.end method

.method private native native_encodeUploadFileGroupInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)[B
.end method

.method private native native_encodeUploadFileInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)[B
.end method

.method private native native_getFileGroupInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUploadFileGroupInfoCallback;)V
.end method

.method private native native_pauseFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method

.method private native native_removeFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method

.method private native native_removeFileUploadListener(JJ)V
.end method

.method private native native_resumeFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addFileUploadListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_addFileUploadListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public cancelFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_cancelFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createFileGroupUpload(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_createFileGroupUpload(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateUploadFileGroupParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public decoderUploadFileGroupInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_decoderUploadFileGroupInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public decoderUploadFileInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_decoderUploadFileInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public encodeUploadFileGroupInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_encodeUploadFileGroupInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public encodeUploadFileInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_encodeUploadFileInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getFileGroupInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUploadFileGroupInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_getFileGroupInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUploadFileGroupInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_pauseFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_removeFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeFileUploadListener(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_removeFileUploadListener(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resumeFileGroupUpload(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileTransferService$CppProxy;->native_resumeFileGroupUpload(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransferFileOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
