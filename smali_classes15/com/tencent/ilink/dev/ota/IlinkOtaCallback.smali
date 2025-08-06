.class public interface abstract Lcom/tencent/ilink/dev/ota/IlinkOtaCallback;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract OnCheckupdateComplete([B)V
.end method

.method public abstract OnDownloadComplete(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract OnDownloadError(Ljava/lang/String;I)V
.end method

.method public abstract OnDownloadProgress(Ljava/lang/String;DD)V
.end method
