.class public interface abstract Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/intervideo/nowproxy/customized_interface/DownloadCallback$ErrorCode;
    }
.end annotation


# virtual methods
.method public abstract onDownloadCancel()V
.end method

.method public abstract onDownloadError(IILjava/lang/String;)V
.end method

.method public abstract onDownloadSuccess(Ljava/lang/String;)V
.end method

.method public abstract onProgress(II)V
.end method
