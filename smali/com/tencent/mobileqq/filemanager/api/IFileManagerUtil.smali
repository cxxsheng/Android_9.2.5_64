.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;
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
.method public abstract addCloseButtonSessionId(J)V
.end method

.method public abstract addExternalFileToFMRecv(Ljava/lang/String;)I
.end method

.method public abstract addShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract addShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
.end method

.method public abstract associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract bShowFlowDlg(ZLjava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract bZip(I)Z
.end method

.method public abstract binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;
.end method

.method public abstract binanrySearch(Ljava/util/List;J)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;J)I"
        }
    .end annotation
.end method

.method public abstract calcFileDescription(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract canCreateThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract canPreview(Landroid/content/Context;Ljava/lang/String;J)Z
.end method

.method public abstract chechFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
.end method

.method public abstract chechZipFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
.end method

.method public abstract checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V
.end method

.method public abstract checkMultiFileBubbleClickable(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z
.end method

.method public abstract clearAllRecentFileForTest()V
.end method

.method public abstract clearRememberPicSelectForQlink(Landroid/content/Context;)V
.end method

.method public abstract correctFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract createFileRecordForMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract createMediaFileThumbSizeInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$e;
.end method

.method public abstract createMediaThumbnail(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;
.end method

.method public abstract createVideoThumbPath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract cutLongLongFileName(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract cutLongName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract dealWithErrCode(Ljava/lang/String;)V
.end method

.method public abstract dealWithErrCode(ILjava/lang/String;)Z
.end method

.method public abstract dealWithErrCodeById(I)V
.end method

.method public abstract dealWithTransFileFaild(JILjava/lang/String;)V
.end method

.method public abstract dealWithTransFileSuc(J)V
.end method

.method public abstract delCloseButtonSessionId(J)V
.end method

.method public abstract delExternalFileFromFMRecv(Ljava/lang/String;)I
.end method

.method public abstract downloadUniformQQBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract enCodecString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract fileExist(Ljava/lang/String;)Z
.end method

.method public abstract fileWhetherExpire(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract filesizeToString(J)Ljava/lang/String;
.end method

.method public abstract fillFileMessageRecord(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V
.end method

.method public abstract filterFiles(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract forwardRencentFiles(Ljava/util/List;Landroid/app/Activity;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation
.end method

.method public abstract genMsgSeq()J
.end method

.method public abstract genMsgUid()J
.end method

.method public abstract genSessionId()Ljava/lang/Long;
.end method

.method public abstract get3SHA(Ljava/lang/String;)[B
.end method

.method public abstract getAllFMRecvFiles(ZI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAllStorageLocations(Landroid/content/Context;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;
.end method

.method public abstract getCircleFaceBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
.end method

.method public abstract getClickableTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;
.end method

.method public abstract getDatalineProcessCallBack(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;
.end method

.method public abstract getDocsImportConfigGroupFromStr(Ljava/lang/String;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDocsImportFileMaxSize(Ljava/lang/String;)J
.end method

.method public abstract getFMDownloadPath()Ljava/lang/String;
.end method

.method public abstract getFileIconResId(I)I
.end method

.method public abstract getFileIconResId(II)I
.end method

.method public abstract getFileIconResId(Ljava/lang/String;)I
.end method

.method public abstract getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract getFileName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFileOperationTypeToPeer(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract getFileRecordForMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract getFileSizeInvalidTime(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract getFileSizes(Ljava/lang/String;)J
.end method

.method public abstract getFileSrcCloudType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
.end method

.method public abstract getFileSuffix(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFileType(Ljava/lang/String;)I
.end method

.method public abstract getFileType(I)Ljava/lang/String;
.end method

.method public abstract getFileTypeByExtension(Ljava/lang/String;)I
.end method

.method public abstract getFileTypeFromMultiMsgRecord(Lcom/tencent/mobileqq/data/ChatMessage;)I
.end method

.method public abstract getFullMd5(Ljava/lang/String;)[B
.end method

.method public abstract getHardCodeConfig(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getImageUrl(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract getMd5(Ljava/lang/String;)[B
.end method

.method public abstract getMd5(Ljava/lang/String;J)[B
.end method

.method public abstract getMediaFileWidthHeight(Ljava/lang/String;)[I
.end method

.method public abstract getMultiFileThumbPath(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
.end method

.method public abstract getPeerNick(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getQQStr(I)Ljava/lang/String;
.end method

.method public abstract getQlinkIntroShowTime(Ljava/lang/String;)I
.end method

.method public abstract getReportFileTypeStr(I)Ljava/lang/String;
.end method

.method public abstract getRuntime()Lmqq/app/AppRuntime;
.end method

.method public abstract getSHA(Ljava/lang/String;)[B
.end method

.method public abstract getSelectedEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract getSha3(Ljava/lang/String;)[B
.end method

.method public abstract getSortMap(Ljava/util/TreeMap;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getStatus(I)I
.end method

.method public abstract getTempSessionSig(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)[B
.end method

.method public abstract getTempSessionType(I)J
.end method

.method public abstract getTimeOutParamer()Lcom/tencent/mobileqq/transfile/TimeoutParam;
.end method

.method public abstract getWeiyunZipTargetId(J)J
.end method

.method public abstract getZipThumbSavePath(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract getZipThumbUrlWithFileUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;
.end method

.method public abstract hasNoThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract hasShortCut(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract hasThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract hexToString([B)Ljava/lang/String;
.end method

.method public abstract ifShowFileMask(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract initNoMedia()V
.end method

.method public abstract initSaveToPc(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V
.end method

.method public abstract initSaveToWeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)Z
.end method

.method public abstract initSaveToWeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;Z)Z
.end method

.method public abstract installApkFile(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract invalidMillsTimeToString(JI)Ljava/lang/Boolean;
.end method

.method public abstract is2GOr3G()Z
.end method

.method public abstract isBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isContainChinese(Ljava/lang/String;)Z
.end method

.method public abstract isDebugVersion()Z
.end method

.method public abstract isImportLocaFilesForH5(Landroid/content/Context;)Z
.end method

.method public abstract isLocalFile(Ljava/lang/String;)Z
.end method

.method public abstract isMultiMessageSender(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z
.end method

.method public abstract isPreDownloadThumb()Z
.end method

.method public abstract isSameDay(JJLjava/util/TimeZone;)Z
.end method

.method public abstract isSelectedFavImageEntity()Z
.end method

.method public abstract isSupportFavorite(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract isTroopFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
.end method

.method public abstract jsonToMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;
.end method

.method public abstract mapToJson(Ljava/util/Map;)Ljava/lang/String;
.end method

.method public abstract millsTimeToString(JI)Ljava/lang/String;
.end method

.method public abstract newEntityByFav(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Ljava/lang/Long;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract newEntityByWeiYunFileInfo(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract newEntityByWeiYunMiniAppParams(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
.end method

.method public abstract onDatalineForward(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;I)V
.end method

.method public abstract onQlinkFileErrIconClicked(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract openFileWithOtherAppWithSystem(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract preLoadThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
.end method

.method public abstract printStack()Ljava/lang/String;
.end method

.method public abstract processAIOTimGraytips(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V
.end method

.method public abstract recreateFilePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract renameFile(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;)Z
.end method

.method public abstract renameFile(Ljava/io/File;Ljava/io/File;)Z
.end method

.method public abstract reportFileAssistans(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
.end method

.method public abstract reportFilemanagerFaildInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportFilemanagerFaildInfoEx(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract reportFilemanagerSuccessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
.end method

.method public abstract reportFilemanagerSuccessInfoEx(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract reportSrcType(II)Ljava/lang/String;
.end method

.method public abstract resume(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
.end method

.method public abstract saveQlinkIntroShowTime(Ljava/lang/String;I)V
.end method

.method public abstract saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract setBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;Z)V
.end method

.method public abstract setFileIcon(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract setFileIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
.end method

.method public abstract setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V
.end method

.method public abstract setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V
.end method

.method public abstract setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;Z)V
.end method

.method public abstract setTempParam(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract setZipImageFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
.end method

.method public abstract showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V
.end method

.method public abstract startLoadingAnim(Landroid/app/Activity;Landroid/widget/TextView;)V
.end method

.method public abstract stopLoadingAnim(Landroid/widget/TextView;)V
.end method

.method public abstract syncCreateVideoThumb(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$g;
.end method

.method public abstract updateBatProcessTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract updateRecentListTxt(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
.end method

.method public abstract updateRecentListTxtByMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
.end method
