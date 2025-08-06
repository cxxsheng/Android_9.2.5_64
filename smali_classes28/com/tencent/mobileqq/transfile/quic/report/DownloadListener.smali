.class public interface abstract Lcom/tencent/mobileqq/transfile/quic/report/DownloadListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract isCanceled()Z
.end method

.method public abstract onDownloadFailed(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;)V
.end method

.method public abstract onDownloadProgress(Ljava/lang/String;JJ)V
.end method

.method public abstract onDownloadSucceed(Ljava/lang/String;Lcom/tencent/mobileqq/transfile/quic/report/QuicNetReport;)V
.end method

.method public abstract setCancel(Z)V
.end method
