.class public interface abstract Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;,
        Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;,
        Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$NetWorkType;
    }
.end annotation


# virtual methods
.method public abstract deleteDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
.end method

.method public abstract displayImage(Ljava/lang/String;Landroid/widget/ImageView;)V
.end method

.method public abstract getDownloadStatus(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusGetter;)V
.end method

.method public abstract getNetWorkType()I
.end method

.method public abstract installApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
.end method

.method public abstract openApp(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
.end method

.method public abstract pauseDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
.end method

.method public abstract registerDownloadStatusChangeListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;Lcom/tencent/ams/fusion/widget/downloadcard/DownloadHandler$DownloadStatusChangeListener;)V
.end method

.method public abstract resumeDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
.end method

.method public abstract showCustomDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Z
.end method

.method public abstract startDownload(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)Z
.end method

.method public abstract unregisterDownloadStatusChangeListener(Lcom/tencent/ams/fusion/widget/downloadcard/DownloadInfo;)V
.end method
