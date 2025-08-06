.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFMConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getConfigValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getConfigValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFlowDialogSize()J
.end method

.method public abstract getFlowDialogTime()J
.end method

.method public abstract getMaxCreateThumbFileSize()J
.end method

.method public abstract getPreviewConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTAG()Ljava/lang/String;
.end method

.method public abstract getUserFtnSpeedTest()Z
.end method

.method public abstract getUserHarCodeIp()Z
.end method

.method public abstract isEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isEnableHttpsDownload4C2C_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isEnableHttpsDownload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isEnableHttpsDownload4Disc_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isEnableHttpsThumb4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isEnableHttpsThumb4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isEnableHttpsUpload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isEnableHttpsUpload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract preDownloadThumb()Z
.end method

.method public abstract setEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract setEnableHttpsDownload4C2C_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract setEnableHttpsDownload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract setEnableHttpsDownload4Disc_ZipInner(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract setEnableHttpsThumb4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract setEnableHttpsThumb4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract setEnableHttpsUpload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract setEnableHttpsUpload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract timAIOGaryTipsCount()I
.end method

.method public abstract timGuideUrl()Ljava/lang/String;
.end method

.method public abstract updatePreviewList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)V
.end method
