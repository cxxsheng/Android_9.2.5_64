.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;
    }
.end annotation


# virtual methods
.method public abstract addDatalineObserver()V
.end method

.method public abstract addObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V
.end method

.method public abstract bShowFlowDialog(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Z
.end method

.method public abstract browseFlashTransferFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/util/List;Ljava/util/Map;IILjava/lang/String;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;II",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation
.end method

.method public abstract cancelDatalineFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract changeKingCardWording(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/content/Context;Ljava/lang/CharSequence;)V
.end method

.method public abstract checkEnds(Ljava/lang/String;[Ljava/lang/String;)Z
.end method

.method public abstract checkFileWithCUKingCardHelper(Landroid/app/Activity;ILcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;)Z
.end method

.method public abstract checkFileWithFreeWifiHelper(Landroid/app/Activity;ILcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;)Z
.end method

.method public abstract checkNotifyDeviceOnline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract checkPermission(Lmqq/app/AppActivity;Landroid/view/View$OnClickListener;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract checkStatusToResume(Landroid/app/Activity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract checkWifiWithCUKingCardHelper(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
.end method

.method public abstract checkWifiWithFreeWifiHelper(ZLandroid/app/Activity;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
.end method

.method public abstract clearAllData(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract createFileAssistantExt()Lml1/a;
.end method

.method public abstract createFilePicDrawlableURLWithSend(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/net/URL;
.end method

.method public abstract createForwardFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;
.end method

.method public abstract createShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract createThumbWithOrig(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract decodeFileWithBufferedStream(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method public abstract deleteFile(Ljava/lang/String;)Z
.end method

.method public abstract deleteObserver(Lcom/tencent/mobileqq/filemanager/app/FMObserver;)V
.end method

.method public abstract deleteOfflineFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract doJumpAction(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract doWithWifiChecked(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
.end method

.method public abstract downLoadDiscThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Ljava/lang/String;
.end method

.method public abstract downloadDatalineFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract downloadDiscVideoThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract downloadOfflineVideoThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract dp2px(FLandroid/content/res/Resources;)I
.end method

.method public abstract dp2px(ILandroid/content/res/Resources;)I
.end method

.method public abstract favBuilderNewFile(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract favBuilderNewFile(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract favBuilderNewFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract favBuilderNewLink(Landroid/app/Activity;Ljava/lang/String;)Z
.end method

.method public abstract favUtilhandleFileEntry(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)Landroid/content/ContentValues;
.end method

.method public abstract favUtilhandleWeiyunFile(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Landroid/content/ContentValues;
.end method

.method public abstract formatNewRefreshTime(J)Ljava/lang/String;
.end method

.method public abstract forwardFile(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract forwardFileDirect(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;I)V
.end method

.method public abstract forwardFileManagerEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract getChatActivityIntent(Landroid/content/Context;)Landroid/content/Intent;
.end method

.method public abstract getDefaultTarget(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
.end method

.method public abstract getDrawable(Ljava/net/URL;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getDuration(Ljava/lang/String;)J
.end method

.method public abstract getExifRotation(Ljava/lang/String;)I
.end method

.method public abstract getExtension(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFavFiles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFileDirectoryOf(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFileEntityByUniseq(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract getFileMediaInfo(Ljava/lang/String;)[I
.end method

.method public abstract getFileSize(Ljava/lang/String;)J
.end method

.method public abstract getFiles(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getForwardId()I
.end method

.method public abstract getForwardUtilsForwardTypeFILE()I
.end method

.method public abstract getFromStatisticAssist(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract getHistoryGroupByTime(J)Ljava/lang/String;
.end method

.method public abstract getHistoryGroupByTime(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getImageDegree(Ljava/lang/String;)I
.end method

.method public abstract getImageThumbnail(Ljava/lang/String;II)Landroid/graphics/Bitmap;
.end method

.method public abstract getIntentForFileBrowserActivity(Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getIsOnline(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract getIsQRing()Z
.end method

.method public abstract getJumpActivityName()Ljava/lang/String;
.end method

.method public abstract getMsfConnectedNetType()I
.end method

.method public abstract getMsgCache(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/service/message/e;
.end method

.method public abstract getMsgList(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMultiMsgConstantEXTRAKEYOUTESTUIN()Ljava/lang/String;
.end method

.method public abstract getMultiMsgConstantEXTRAKEYOUTESTUINTYPE()Ljava/lang/String;
.end method

.method public abstract getMultiMsgConstantEXTRAKEYOUTESTUNISEQ()Ljava/lang/String;
.end method

.method public abstract getNetWorkType(Landroid/content/Context;)I
.end method

.method public abstract getNickByDiscussionManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNickName(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getPrimaryStructMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
.end method

.method public abstract getProgress(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;JJI)J
.end method

.method public abstract getQRCodeResult(Landroid/content/Context;Ljava/io/File;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSUNIFORMABSDKDOWNLOADCANCEL()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMABSDKDOWNLOADENTER()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMABSDKDOWNLOADFAILD()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMABSDKDOWNLOADPAUSE()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMABSDKDOWNLOADRUN()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMABSDKDOWNLOADSUCC()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMGENDOWNLOADCANCEL()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMGENDOWNLOADENTER()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMGENDOWNLOADFAILD()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMGENDOWNLOADPAUSE()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMGENDOWNLOADRUN()Ljava/lang/String;
.end method

.method public abstract getSUNIFORMGENDOWNLOADSUCC()Ljava/lang/String;
.end method

.method public abstract getSpannableString(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;Landroid/content/res/ColorStateList;II)Landroid/text/SpannableString;
.end method

.method public abstract getSplashActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract getTDDocFileThumbUrl(Ljava/lang/String;Ljava/lang/String;Lml1/f;)V
.end method

.method public abstract getTroopInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Lcom/tencent/mobileqq/data/troop/TroopInfo;
.end method

.method public abstract getVipType()Ljava/lang/String;
.end method

.method public abstract gotoTIMTeamworkFileUrl(Landroid/app/Activity;Z)V
.end method

.method public abstract handleVipForTroopFile(Landroid/content/Context;ZZLandroid/view/View$OnClickListener;)Z
.end method

.method public abstract hasShortCut(Landroid/app/Activity;[Ljava/lang/String;)Z
.end method

.method public abstract insertAIOGrayTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)J
.end method

.method public abstract insertAIOGrayTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/util/Map;Ljava/lang/String;JJJ)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "JJJ)J"
        }
    .end annotation
.end method

.method public abstract insertToFMList(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract insertToMemMap(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract insertToMemMapByFileManagerProxy(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract isContainChinese(Ljava/lang/String;)Z
.end method

.method public abstract isFileExists(Ljava/lang/String;)Z
.end method

.method public abstract isKingCard()Z
.end method

.method public abstract isNeedCompressCut(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract isRunIWeiyunSaveTipsHelper(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z
.end method

.method public abstract isShowByCUKingCardHelper(Landroid/content/Context;ZLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
.end method

.method public abstract isShowByFreeWifiHelper(Landroid/content/Context;ZLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)Z
.end method

.method public abstract isUndownloadDatalineEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract notifyFlashTransferDownloadProgress(JIJ)V
.end method

.method public abstract notifyFlashTransferDownloadResult(JZLjava/lang/String;)V
.end method

.method public abstract notifyItemStatus(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V
.end method

.method public abstract notifyItemStatus(Lcom/tencent/common/app/business/BaseQQAppInterface;JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V
.end method

.method public abstract notifyUpdateRecentFileAssistant(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract onResultByDataLineHandler(ZJILjava/lang/String;Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
.end method

.method public abstract openAIO(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract openFavorite(Landroid/app/Activity;Ljava/lang/String;J)V
.end method

.method public abstract openFileBrowserByFileInfo(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileInfo;ILjava/lang/String;Landroid/view/View;)V
.end method

.method public abstract openLocalFileViewBrowser(Landroid/app/Activity;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/data/FileInfo;Landroid/view/View;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ")V"
        }
    .end annotation
.end method

.method public abstract openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openRencentFileBrowser(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)V
.end method

.method public abstract openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/List;ZLjava/lang/String;Landroid/view/View;ZZI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "ZZI)V"
        }
    .end annotation
.end method

.method public abstract openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZI)V
.end method

.method public abstract openRencentFileBrowserOnItemClick(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ZLjava/lang/String;Landroid/view/View;ZZILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "ZZI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openTroopFilerDetailBrowse(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;)V
.end method

.method public abstract openWeiYunFileBrowser(Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract prepareForwardByDataLineMsgRecord(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/tencent/common/app/business/BaseQQAppInterface;I)J
.end method

.method public abstract previewFavImageFile(Landroid/app/Activity;)V
.end method

.method public abstract previewImage(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)V
.end method

.method public abstract queryFileEntityBySessionId(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryFileEntityByUniseq(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryFileManagerEntityByNameAndSize(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;J)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract queryFileManagerEntityBySessionId(Lcom/tencent/common/app/business/BaseQQAppInterface;J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryFileManagerEntityByWeiYunFileIdForMemory(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract queryMaxRecentReocrds(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract removeDatalineObserver()V
.end method

.method public abstract reportAppStoreDownloadSuc()V
.end method

.method public abstract reqDnsForIpList(Ljava/lang/String;ZI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract resetFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract resumeByFileManagerEngine(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V
.end method

.method public abstract saveOfflineFile2WeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract sendFavFiles(Ljava/util/ArrayList;Ljava/lang/String;ILandroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FavFileInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendFileToDataline(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract sendFiles(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendFilesWithService(Ljava/util/ArrayList;Ljava/lang/String;[BJ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "[BJ)V"
        }
    .end annotation
.end method

.method public abstract sendLocalFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract sendLocalFileToGuild(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/business/BaseQQAppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendQlinkFiles(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract sendTencentDocEntity(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)J
.end method

.method public abstract sendWeiYunFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract sendWeiYunFile(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)V
.end method

.method public abstract setDefaultTarget(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
.end method

.method public abstract setEntityUuidByEntityManager(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Ljava/lang/String;
.end method

.method public abstract setFileAssistantOnlineMark(Lcom/tencent/common/app/business/BaseQQAppInterface;IZ)V
.end method

.method public abstract setForwardBundle(Landroid/content/Intent;Landroid/os/Bundle;)V
.end method

.method public abstract setImageDegree(Ljava/lang/String;I)V
.end method

.method public abstract setStorageRptNeedScan(Z)V
.end method

.method public abstract showAsDropDown(Landroid/view/View;Lcom/tencent/mobileqq/utils/dialogutils/a;Landroid/view/View$OnClickListener;Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;)Lcom/tencent/widget/BubblePopupWindow;
.end method

.method public abstract showDeviceChoose(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Landroid/view/View$OnClickListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract speak(Ljava/lang/String;)V
.end method

.method public abstract startActivityByLinkByWeiyunFragment(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Z)V
.end method

.method public abstract startAppStoreByTmast(Ljava/lang/String;I)V
.end method

.method public abstract startChatAndSendMsg(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V
.end method

.method public abstract startForwardByOriginFile(Landroid/app/Activity;Landroid/content/Intent;Z)V
.end method

.method public abstract startSeach(Landroid/app/Activity;)V
.end method

.method public abstract startSeach(Landroid/app/Activity;ILandroid/os/Bundle;)V
.end method

.method public abstract updateFileEntity(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract uploadToWyForFreeWifi(Landroid/app/Activity;Landroid/view/View$OnClickListener;)Z
.end method
