.class public interface abstract Lcom/tencent/qcircle/tavcut/compressor/VideoCompressor$VideoCompressListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/tavcut/compressor/VideoCompressor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoCompressListener"
.end annotation


# virtual methods
.method public abstract onCompressCanceled()V
.end method

.method public abstract onCompressError(Lcom/tencent/tav/core/AssetExportSession;)V
.end method

.method public abstract onCompressFinish(Ljava/lang/String;)V
.end method

.method public abstract onCompressStart()V
.end method

.method public abstract onCompressing(F)V
.end method
