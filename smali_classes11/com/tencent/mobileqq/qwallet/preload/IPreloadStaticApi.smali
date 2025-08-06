.class public interface abstract Lcom/tencent/mobileqq/qwallet/preload/IPreloadStaticApi;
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
.method public abstract deleteRes(Ljava/lang/String;ZI)V
.end method

.method public abstract getConfigFromQQ(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFolderPathByMD5AndUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getInstance()Lcom/tencent/mobileqq/qwallet/preload/IPreloadServiceAbs;
.end method

.method public abstract getRealMd5(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getResInfoByUrl(Ljava/lang/String;ZI)Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;
.end method

.method public abstract getResPathSync(Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Lcom/tencent/mobileqq/qwallet/preload/IPreloadService$PathResult;
.end method

.method public abstract getResourcePathByUrl(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getUnzipFolderPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract isDiskEnoughToUnzip(Ljava/lang/String;)Z
.end method

.method public abstract isFileValid(Lcom/tencent/mobileqq/qwallet/preload/ResourceInfo;Lcom/tencent/mobileqq/qwallet/preload/DownloadParam;)Z
.end method

.method public abstract isFolderPathValid(Ljava/lang/String;)Z
.end method

.method public abstract unzipAtomically(Ljava/lang/String;Ljava/lang/String;)Z
.end method
