.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildFileUploadListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onFileCalcHashSuccess(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
.end method

.method public abstract onFileGroupUploadSizeChanged(Ljava/lang/String;JJ)V
.end method

.method public abstract onFileGroupUploadSpeedChanged(Ljava/lang/String;JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onFileGroupUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V
.end method

.method public abstract onFileUploadStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;)V
.end method
