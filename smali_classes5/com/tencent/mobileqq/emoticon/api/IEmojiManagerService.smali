.class public interface abstract Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract addEmotionTaskByList(Lcom/tencent/mobileqq/data/EmoticonPackage;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Landroid/os/Bundle;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Landroid/os/Bundle;",
            "I)I"
        }
    .end annotation
.end method

.method public abstract addH5MagicChildDownloadTask(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V
.end method

.method public abstract addThumbTask(Ljava/util/List;Ljava/util/Map;Lcom/tencent/mobileqq/data/EmoticonPackage;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract canPlayH5Magic()Z
.end method

.method public abstract collectEmoji(Lcom/tencent/mobileqq/data/Emoticon;)I
.end method

.method public abstract collectEmoji(Lcom/tencent/mobileqq/data/Emoticon;Z)I
.end method

.method public abstract downloadAIOEmoticon(Lcom/tencent/mobileqq/data/Emoticon;I)Z
.end method

.method public abstract fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchEmoticonEncryptKeys(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/emoticon/ReqInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;",
            "Lcom/tencent/mobileqq/emoticon/ReqInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract generateFileList(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getAllDownloadProgress(I)Landroid/os/Bundle;
.end method

.method public abstract getDownloadProgress(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract getDownloader()Lcom/tencent/mobileqq/vip/h;
.end method

.method public abstract getEmoQueue()Lcom/tencent/image/JobQueue;
.end method

.method public abstract getEmojiListenerManager()Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;
.end method

.method public abstract getEmoticonPackageLoadingProgress(Ljava/lang/String;)F
.end method

.method public abstract getHaveInitFav()Z
.end method

.method public abstract getHaveInitSmallAndNormal()Z
.end method

.method public abstract getImgPreviewTask(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;
.end method

.method public abstract getMagicFaceSendAccessControl()Z
.end method

.method public abstract getStatusMap()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticon/TaskStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleEmoticonPackageDownloaded(Landroid/os/Bundle;Ljava/lang/Object;ZILjava/lang/String;JI)V
.end method

.method public abstract handleEmotionEncryptKey(Lcom/tencent/mobileqq/vip/g;)V
.end method

.method public abstract handleMagicOrH5MagicDownloadOnDoneFile(Lcom/tencent/mobileqq/vip/g;)V
.end method

.method public abstract isDPCSupportH5Magic()Z
.end method

.method public abstract isEmojiCollected(Lcom/tencent/mobileqq/data/Emoticon;)Z
.end method

.method public abstract isH5MagicFacePackageIntact(Ljava/lang/String;ZZ)Z
.end method

.method public abstract isH5MagicIntact(Ljava/lang/String;ZZ)Z
.end method

.method public abstract isMagicFacePackageIntact(Ljava/lang/String;Ljava/lang/Boolean;)Z
.end method

.method public abstract pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;Z)V
.end method

.method public abstract pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZZI)V
.end method

.method public abstract sendEmojiToAio(Lcom/tencent/mobileqq/data/Emoticon;)Z
.end method

.method public abstract setHaveInitFav(Z)V
.end method

.method public abstract setHaveInitSmallAndNormal(Z)V
.end method

.method public abstract setStatusMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticon/TaskStatus;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract startCoverDownload(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
.end method

.method public abstract startDownloadEmoji(Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract startDownloadEmosmJson(Ljava/lang/String;I)V
.end method

.method public abstract startDownloadEmosmJson(Ljava/lang/String;II)V
.end method

.method public abstract startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;Z)V
.end method

.method public abstract startDownloadEmosmJson(Ljava/lang/String;ILandroid/os/Bundle;ZI)V
.end method

.method public abstract stopDownloadPacket(Ljava/lang/String;I)Landroid/os/Bundle;
.end method

.method public abstract stopEmoticonPackageDownload(Ljava/lang/String;)V
.end method

.method public abstract supportExtensionDisplay(Lcom/tencent/mobileqq/data/Emoticon;)Z
.end method

.method public abstract tasksFileExists(Lcom/tencent/mobileqq/data/Emoticon;I)Z
.end method

.method public abstract verifyMagicFacePackageIntact(Ljava/lang/String;)Z
.end method
