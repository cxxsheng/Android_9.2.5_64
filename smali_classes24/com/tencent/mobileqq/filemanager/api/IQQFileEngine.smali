.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract clearNewDownload()V
.end method

.method public abstract delAllSelectedFiles(Z)V
.end method

.method public abstract delete(J)Z
.end method

.method public abstract deleteOfflineFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract deleteWeiYunFile(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
.end method

.method public abstract downLoadAllSelectFiles(Landroid/content/Context;)V
.end method

.method public abstract downLoadDiscThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
.end method

.method public abstract downloadOfflineVideoThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract exitQlinkLocalFileBrowser()V
.end method

.method public abstract favProxyAddListener(Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;)V
.end method

.method public abstract favProxyCancelGetFileList(J)V
.end method

.method public abstract favProxyDeleteListener(Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$b;)V
.end method

.method public abstract favProxyGetFileList(JZLandroid/os/Bundle;Lcom/tencent/mobileqq/filemanager/app/IQQFavProxy$a;)V
.end method

.method public abstract favProxyGetGettedPartList(JLjava/util/List;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;)J"
        }
    .end annotation
.end method

.method public abstract favProxyRefreshList(Landroid/os/Bundle;)V
.end method

.method public abstract favProxydownloadThumb(Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;I)V
.end method

.method public abstract getBigDataHostList(ZILjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lml1/i;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getIPv6HostsFromDns(Ljava/lang/String;IILjava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getWeiYunPicThumb(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract getWeiYunPreview(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getWeiYunVideoThumb(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Ljava/lang/String;
.end method

.method public abstract hasQueriedVerifyPassword()Z
.end method

.method public abstract initAppStoreSDK()V
.end method

.method public abstract isFileInUploaderQueue(Ljava/lang/String;)Z
.end method

.method public abstract pause(J)V
.end method

.method public abstract pauseOnlineTrans(J)V
.end method

.method public abstract queryFileEntityByFileId(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryNeedVerifyPwd()V
.end method

.method public abstract queryWeiyunFileList(ILjava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract reciveFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract recvOnLineFile(J)V
.end method

.method public abstract requestSendQlinkFile(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract resume(J)V
.end method

.method public abstract resumeOnlineTrans(J)V
.end method

.method public abstract reviceFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract saveAllSelectFileToWeiYun()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract sendAllSelectedFiles(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract verifyPwd(Ljava/lang/String;)V
.end method
