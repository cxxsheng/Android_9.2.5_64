.class public interface abstract Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/business/protocol/QzoneMediaUploadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract onMediaCompressFailed(Ljava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract onMediaCompressProgress(Ljava/lang/String;ID)V
.end method

.method public abstract onMediaCompressSuccess(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract onMediaUploadFailed(IILjava/lang/String;)V
.end method

.method public abstract onMediaUploadReport(Lcom/qzone/publish/business/model/a$a;)V
.end method

.method public abstract onMediaUploadStart(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onMediaUploadSuccess(Lcom/qq/taf/jce/JceStruct;Lcom/tencent/upload/uinterface/AbstractUploadTask;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
