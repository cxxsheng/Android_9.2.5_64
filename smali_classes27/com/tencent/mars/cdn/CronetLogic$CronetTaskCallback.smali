.class public interface abstract Lcom/tencent/mars/cdn/CronetLogic$CronetTaskCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/cdn/CronetLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CronetTaskCallback"
.end annotation


# virtual methods
.method public abstract onCronetReceiveChunkedData(Lcom/tencent/mars/cdn/CronetLogic$ChunkedData;J)V
.end method

.method public abstract onCronetReceiveHeader(Lcom/tencent/mars/cdn/CronetLogic$ResponseHeader;ILjava/lang/String;)I
.end method

.method public abstract onCronetReceiveUploadProgress(JJ)V
.end method

.method public abstract onCronetTaskCompleted(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetTaskResult;Ljava/lang/String;)V
.end method

.method public abstract onDownloadProgressChanged(Ljava/lang/String;Lcom/tencent/mars/cdn/CronetLogic$CronetDownloadProgress;)V
.end method
