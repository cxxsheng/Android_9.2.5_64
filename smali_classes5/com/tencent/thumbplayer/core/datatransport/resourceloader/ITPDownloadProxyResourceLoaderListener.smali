.class public interface abstract Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getContentType(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDataFilePath(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getDataTotalSize(ILjava/lang/String;)J
.end method

.method public abstract onReadData(ILjava/lang/String;JJ)I
.end method

.method public abstract onStartReadData(ILjava/lang/String;JJ)I
.end method

.method public abstract onStopReadData(ILjava/lang/String;I)I
.end method
