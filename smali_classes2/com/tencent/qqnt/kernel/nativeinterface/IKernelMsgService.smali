.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract GetMsgSubType(II)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract IsC2CStyleChatType(I)Z
.end method

.method public abstract IsExistOldDb()Z
.end method

.method public abstract IsLocalJsonTipValid(I)Z
.end method

.method public abstract IsTempChatType(I)Z
.end method

.method public abstract JoinDragonGroupEmoji(Lcom/tencent/qqnt/kernel/nativeinterface/JoinDragonGroupEmojiReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonGroupCallback;)V
.end method

.method public abstract addFavEmoji(Lcom/tencent/qqnt/kernel/nativeinterface/AddFavEmojiReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAddFavEmojiCallback;)V
.end method

.method public abstract addKernelMsgImportToolListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgImportToolListener;)J
.end method

.method public abstract addKernelMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)J
.end method

.method public abstract addKernelTempChatSigListener(Lcom/tencent/qqnt/kernel/nativeinterface/ITempChatSigListener;)J
.end method

.method public abstract addLocalAVRecordMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/LocalAVRecordElement;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract addLocalGrayTipMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract addLocalJsonGrayTipMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;ZZLcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V
.end method

.method public abstract addLocalJsonGrayTipMsgExt(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;ZZLcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V
.end method

.method public abstract addLocalRecordMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/util/HashMap;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addLocalRecordMsgWithExtInfos(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/AddLocalRecordMsgParams;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract addLocalTofuRecordMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract addRecentUsedFace(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentUsedFace;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addSendMsg(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract assembleMobileQQRichMediaFilePath(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaFilePathInfo;)Ljava/lang/String;
.end method

.method public abstract canImportOldDbMsg(Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;)V
.end method

.method public abstract canProcessDataMigration(Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;)V
.end method

.method public abstract cancelGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V
.end method

.method public abstract cancelSendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
.end method

.method public abstract checkMsgWithUrl(Lcom/tencent/qqnt/kernel/nativeinterface/CheckUrlInfo;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckMsgWithUrlCallback;)V
.end method

.method public abstract checkTabListStatus(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract clearMsgRecords(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;)V
.end method

.method public abstract clickInlineKeyboardButton(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardClickInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;)V
.end method

.method public abstract clickTofuActionButton(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/TofuActionButton;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract createUidFromTinyId(JJ)Ljava/lang/String;
.end method

.method public abstract dataMigrationGetDataAvaiableContactList(Lcom/tencent/qqnt/kernel/nativeinterface/IDataMigrationGetAvailableContactListCallback;)V
.end method

.method public abstract dataMigrationGetMsgList(Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IDataMigrationGetMsgListCalback;)J
.end method

.method public abstract dataMigrationGetResourceLocalDestinyPath(Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;)Ljava/lang/String;
.end method

.method public abstract dataMigrationImportMsgPbRecord(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ITaskFinishCallback;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationMsgInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DataMigrationResourceInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ITaskFinishCallback;",
            ")J"
        }
    .end annotation
.end method

.method public abstract dataMigrationSetIOSPathPrefix(Ljava/lang/String;)V
.end method

.method public abstract dataMigrationStopOperation(J)V
.end method

.method public abstract delMarketEmojiTab(Lcom/tencent/qqnt/kernel/nativeinterface/DelMarketEmojiTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDelMarketEmojiTableCallback;)V
.end method

.method public abstract delRecentHiddenSession(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentHiddenSesionInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract deleteAllRoamMsgs(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract deleteDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract deleteFavEmoji(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract deleteMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract deleteReplyDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract downloadEmojiPic(ILjava/util/ArrayList;ILjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GproEmojiDownloadParams;",
            ">;I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract downloadOnlineStatusBigIconByUrl(ILjava/lang/String;)V
.end method

.method public abstract downloadOnlineStatusCommonByUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadCommonStatusCallback;)V
.end method

.method public abstract downloadOnlineStatusSmallIconByUrl(ILjava/lang/String;)V
.end method

.method public abstract downloadRichMedia(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V
.end method

.method public abstract enterOrExitAio(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EnterOrExitAioInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract feedBackReportForMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackDataForMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract fetchBottomEmojiTableList(Lcom/tencent/qqnt/kernel/nativeinterface/FetchBottomEmojiTableListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchBottomEmojiTableListCallback;)V
.end method

.method public abstract fetchFavEmojiList(Ljava/lang/String;IZZLcom/tencent/qqnt/kernel/nativeinterface/IFetchFavEmojiListCallback;)V
.end method

.method public abstract fetchGetHitEmotionsByWord(Lcom/tencent/qqnt/kernel/nativeinterface/RelatedEmotionWordsInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGetHitEmotionsByWordCallback;)V
.end method

.method public abstract fetchLongMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
.end method

.method public abstract fetchLongMsgWithCb(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract fetchMarketEmoticonAioImage(Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonAioImageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract fetchMarketEmoticonAuthDetail(Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract fetchMarketEmoticonFaceImages(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonShowImageReq;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchMarketEmoticonList(IILcom/tencent/qqnt/kernel/nativeinterface/IFetchMarketEmoticonListCallback;)V
.end method

.method public abstract fetchMarketEmoticonShowImage(Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonShowImageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract fetchMarketEmotionJsonFile(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract fetchStatusMgrInfo(Lcom/tencent/qqnt/kernel/nativeinterface/IGetStatusMsgCallback;)V
.end method

.method public abstract fetchStatusUnitedConfigInfo(Lcom/tencent/qqnt/kernel/nativeinterface/IGetStatusMsgCallback;)V
.end method

.method public abstract forwardFile(Lcom/tencent/qqnt/kernel/nativeinterface/TargetFileInfo;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract forwardMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract forwardMsgWithComment(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract forwardRichMsgInVist(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ForWardMsgInVisitReq;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract forwardSubMsgWithComment(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract generateMsgUniqueId(IJ)J
.end method

.method public abstract getABatchOfContactMsgBoxInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgsBoxesCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgsBoxesCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getAioFirstViewLatestMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILcom/tencent/qqnt/kernel/nativeinterface/IGetAioFirstViewLatestMsgCallback;)V
.end method

.method public abstract getAllOnlineFileMsgs(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getAnonymousInfo(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;
.end method

.method public abstract getArkMsgConfig(Lcom/tencent/qqnt/kernel/nativeinterface/GetArgMsgConfigReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IGetArkMsgConfigCallback;)V
.end method

.method public abstract getArkToMarkdownMsgTemplate(Lcom/tencent/qqnt/kernel/nativeinterface/GetArkToMarkdownMsgTemplateReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IGetArkToMarkdownMsgTemplateCallback;)V
.end method

.method public abstract getAutoReplyTextList(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAutoReplyTextListCallback;)V
.end method

.method public abstract getBookmarkData(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IBookmarkStorageGetCallback;)V
.end method

.method public abstract getContactUnreadCnt(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getCurChatImportStatusByUin(JI)I
.end method

.method public abstract getCurHiddenSession(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateHiddenSessionCallback;)V
.end method

.method public abstract getDataImportUserLevel()I
.end method

.method public abstract getDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;)V
.end method

.method public abstract getEmojiResourcePath(ILcom/tencent/qqnt/kernel/nativeinterface/IGetEmojiResourcePathCallback;)V
.end method

.method public abstract getFavMarketEmoticonInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetFavMarketEmoticonInfoCallback;)V
.end method

.method public abstract getFileThumbSavePath(Ljava/lang/String;IZ)Ljava/lang/String;
.end method

.method public abstract getFileThumbSavePathForSend(IZ)Ljava/lang/String;
.end method

.method public abstract getFirstUnreadAtMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetFirstUnreadAtMsgCallback;)V
.end method

.method public abstract getFirstUnreadAtallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchChannelLatestSeqCallback;)V
.end method

.method public abstract getFirstUnreadAtmeMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchChannelLatestSeqCallback;)V
.end method

.method public abstract getFirstUnreadMsgSeq(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;)V
.end method

.method public abstract getGroupMsgStorageTime()J
.end method

.method public abstract getHotPicHotWords(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiGetHotPicHotWordsResultCallback;)V
.end method

.method public abstract getHotPicInfoListSearchString(Ljava/lang/String;Ljava/lang/String;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGetHotPicInfoListCallback;)V
.end method

.method public abstract getHotPicJumpInfo(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetJumpInfoReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiHotPicGetJumpInfoResultCallback;)V
.end method

.method public abstract getHotPicSearchResult(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchReqBody;Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiGetHotPicSearchResultCallback;)V
.end method

.method public abstract getKeyWordRelatedEmoji(Lcom/tencent/qqnt/kernel/nativeinterface/KeyWordRelatedEmojiInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getLastMessageList(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getLatestDbMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ILcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getMarketEmoticonEncryptKeys(ILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMarketEmoticonEncryptKeysCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMarketEmoticonEncryptKeysCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMarketEmoticonPath(ILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmojiPathServiceType;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMarketEmoticonPathCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmojiPathServiceType;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetMarketEmoticonPathCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMarketEmoticonPathBySync(ILjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmojiPathServiceType;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmojiPathServiceType;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MarketEmoticonPath;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiscData(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProMiscStorageGetCallback;)V
.end method

.method public abstract getMiscDataVer2(Lcom/tencent/qqnt/kernel/nativeinterface/MiscKeyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMiscDataCallback;)V
.end method

.method public abstract getMqqDataImportTableNames(Lcom/tencent/qqnt/kernel/nativeinterface/IDataImportTableNamesCallback;)V
.end method

.method public abstract getMsgAbstract(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IGetMsgAbstractsCallback;)V
.end method

.method public abstract getMsgByClientSeqAndTime(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getMsgEmojiLikesList(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JLjava/lang/String;ZILcom/tencent/qqnt/kernel/nativeinterface/IGetMsgEmojiLikesListCallback;)V
.end method

.method public abstract getMsgEventFlow(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
.end method

.method public abstract getMsgQRCode(Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgQRCodeCallback;)V
.end method

.method public abstract getMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getMsgWithAbstractByFilterParam(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJILcom/tencent/qqnt/kernel/nativeinterface/MsgFilterParams;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgWithAbstractCallback;)V
.end method

.method public abstract getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMsgsBySeqAndCount(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getMsgsByTypeFilter(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;IZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;IZ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMsgsByTypeFilters(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "JIZ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgTypeFilter;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getMsgsExt(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgsRspOperateCallback;)V
.end method

.method public abstract getMsgsIncludeSelf(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getMsgsWithMsgTimeAndClientSeqForC2C(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJIZZZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getMsgsWithStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgWithStatusCallback;)V
.end method

.method public abstract getMultiMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IGetMultiMsgCallback;)V
.end method

.method public abstract getNtMsgSyncContactUnreadState(Lcom/tencent/qqnt/kernel/nativeinterface/IGetNtMsgSyncContactUnreadStateCallback;)V
.end method

.method public abstract getOnLineDev(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getOnlineFileMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getOnlineStatusBigIconBasePath(Lcom/tencent/qqnt/kernel/nativeinterface/IGetStatusMsgCallback;)V
.end method

.method public abstract getOnlineStatusCommonFileNameByUrl(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetStatusMsgCallback;)V
.end method

.method public abstract getOnlineStatusCommonPath(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetStatusMsgCallback;)V
.end method

.method public abstract getOnlineStatusSmallIconBasePath(Lcom/tencent/qqnt/kernel/nativeinterface/IGetStatusMsgCallback;)V
.end method

.method public abstract getOnlineStatusSmallIconFileNameByUrl(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetStatusMsgCallback;)V
.end method

.method public abstract getRecallMsgsByMsgId(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getRecentEmojiList(ILcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUseEmojiListCallback;)V
.end method

.method public abstract getRecentHiddenSesionList(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateHiddenSessionCallback;)V
.end method

.method public abstract getRecentUseEmojiList(Lcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUseEmojiListCallback;)V
.end method

.method public abstract getRecentUsedFaceList(ILcom/tencent/qqnt/kernel/nativeinterface/IGetRecentUsedFaceListCallback;)V
.end method

.method public abstract getReplyDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;)V
.end method

.method public abstract getReplyMultiFwdReferenceMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V
.end method

.method public abstract getRichMediaFilePathForGuild(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaFilePathInfo;)Ljava/lang/String;
.end method

.method public abstract getRichMediaFilePathForMobileQQSend(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaFilePathInfo;)Ljava/lang/String;
.end method

.method public abstract getServiceAssistantSwitch(Lcom/tencent/qqnt/kernel/nativeinterface/GetServiceAssistantSwitchReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetServiceAssistantSwitchCallback;)V
.end method

.method public abstract getSingleMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getSourceOfReplyMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getSourceOfReplyMsgByClientSeqAndTime(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getSourceOfReplyMsgV2(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract getTempChatInfo(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;)V
.end method

.method public abstract grabRedBag(Lcom/tencent/qqnt/kernel/nativeinterface/GrabRedBagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGrabRedBagCallback;)V
.end method

.method public abstract importDataLineMsg()V
.end method

.method public abstract importOldDbMsg(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract insertMsgToMsgBox(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract isHitEmojiKeyword(Lcom/tencent/qqnt/kernel/nativeinterface/RelatedEmotionWordsInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract isMqqDataImportFinished(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract isMsgMatched(Lcom/tencent/qqnt/kernel/nativeinterface/MatchKey;Lcom/tencent/qqnt/kernel/nativeinterface/IMatchedOperateCallback;)V
.end method

.method public abstract kickOffLine(Lcom/tencent/qqnt/kernel/nativeinterface/DevInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract likeOrDislikeReportForMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackDataForMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyBottomEmojiTableSwitchStatus(Lcom/tencent/qqnt/kernel/nativeinterface/ModifyBottomEmojiTableSwitchStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyBottomEmojiTableSwitchStatusCallback;)V
.end method

.method public abstract modifyFavEmojiDesc(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyFavEmojiDescCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiDescInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IModifyFavEmojiDescCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract moveBottomEmojiTable(Lcom/tencent/qqnt/kernel/nativeinterface/MoveBottomEmojiTableReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMoveBottomEmojiTableCallback;)V
.end method

.method public abstract multiForwardMsg(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract multiForwardMsgWithComment(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MultiMsgInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract packRedBag(Lcom/tencent/qqnt/kernel/nativeinterface/PackRedBagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPackRedBagCallback;)V
.end method

.method public abstract prepareTempChat(Lcom/tencent/qqnt/kernel/nativeinterface/TempChatPrepareInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract pullDetail(Lcom/tencent/qqnt/kernel/nativeinterface/PullDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPullDetailCallback;)V
.end method

.method public abstract pullRedBagPasswordList(Lcom/tencent/qqnt/kernel/nativeinterface/IPullRedBagPasswordListCallback;)V
.end method

.method public abstract queryArkInfo(Lcom/tencent/qqnt/kernel/nativeinterface/QueryArkInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQueryArkInfoCallback;)V
.end method

.method public abstract queryCalendar(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IQueryCalendarCallback;)V
.end method

.method public abstract queryEmoticonMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryFavEmojiByDesc(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchFavEmojiListCallback;)V
.end method

.method public abstract queryFileMsgsDesktop(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryFirstMsgSeq(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IQueryFirstMsgSeqCallback;)V
.end method

.method public abstract queryFirstRoamMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IQueryFirstRoamMsgCallback;)V
.end method

.method public abstract queryMsgsAndAbstractsWithFilter(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryMsgsAndAbstractsWithFilterCallback;)V
.end method

.method public abstract queryMsgsWithFilter(JJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryMsgsWithFilterEx(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryMsgsWithFilterVer2(JJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryMsgsWithFilterVer2Callback;)V
.end method

.method public abstract queryPicOrVideoMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryPicOrVideoMsgsDesktop(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MsgIdInfo;IZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryRoamCalendar(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IQueryCalendarCallback;)V
.end method

.method public abstract queryShortVideoMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryTroopEmoticonMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V
.end method

.method public abstract queryUserSecQuality(Lcom/tencent/qqnt/kernel/nativeinterface/IQueryUserSecQualityCallback;)V
.end method

.method public abstract recallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract recordEmoji(Lcom/tencent/qqnt/kernel/nativeinterface/RecordType;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecordType;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecordEmojiInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract reeditRecallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract refuseGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V
.end method

.method public abstract refuseReceiveOnlineFileMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract regenerateMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract registerBusinessNotification(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BusinessInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract registerSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeKernelMsgListener(J)V
.end method

.method public abstract removeKernelTempChatSigListener(J)V
.end method

.method public abstract renameAnonyChatNick(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IRenameAnonymousChatNickCallback;)V
.end method

.method public abstract replyMsgWithSourceMsgInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SourceMsgInfoForReplyMsg;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IReplyMsgWithSourceMsgInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SourceMsgInfoForReplyMsg;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IReplyMsgWithSourceMsgInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reqToOfflineSendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract requestTianshuAdv(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ITianShuGetAdvCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TianShuAdPosItemData;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ITianShuGetAdvCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract resendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract selectPasswordRedBag(Lcom/tencent/qqnt/kernel/nativeinterface/GrabRedBagReq;)V
.end method

.method public abstract sendMsg(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendShowInputStatusReq(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setAllC2CAndGroupMsgRead(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setAutoReplyTextList(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AutoReplyText;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setBookmarkData(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProSimpleCallback;)V
.end method

.method public abstract setContactLocalTop(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setCurHiddenSession(Lcom/tencent/qqnt/kernel/nativeinterface/RecentHiddenSesionInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setCurOnScreenMsgForMsgEvent(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[B>;)V"
        }
    .end annotation
.end method

.method public abstract setDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setFocusOnBase(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V
.end method

.method public abstract setIKernelPublicAccountAdapter(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPublicAccountAdapter;)V
.end method

.method public abstract setIsStopKernelFetchLongMsg(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setKernelMsgStatusDelegate(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgStatusDelegate;)V
.end method

.method public abstract setLocalMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setMarkUnreadFlag(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Z)V
.end method

.method public abstract setMiscData(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGProSimpleCallback;)V
.end method

.method public abstract setMiscDataVer2(Lcom/tencent/qqnt/kernel/nativeinterface/MiscData;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setMsgEmojiLikes(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JZLcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesCallback;)V
.end method

.method public abstract setMsgEmojiLikesForRole(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/String;JJJZZLcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesForRoleCallback;)V
.end method

.method public abstract setMsgRead(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setMsgReadAndReport(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setMsgReadByChatType(ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setMsgRichInfoFlag(Z)V
.end method

.method public abstract setMsgSetting(Lcom/tencent/qqnt/kernel/nativeinterface/MsgSetting;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setPowerStatus(Z)V
.end method

.method public abstract setPttPlayedState(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setRecentHiddenSession(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentHiddenSesionInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setReplyDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            "J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setServiceAssistantSwitch(Lcom/tencent/qqnt/kernel/nativeinterface/SetServiceAssistantSwitchReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setSpecificMsgReadAndReport(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setStatus(Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setSubscribeFolderUsingSmallRedPoint(Z)V
.end method

.method public abstract setToken(Lcom/tencent/qqnt/kernel/nativeinterface/SetTokenReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setTokenForMqq([BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract startMsgSync()V
.end method

.method public abstract stopGenerateMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract stopImportOldDbMsgAndroid()V
.end method

.method public abstract switchAnonymousChat(Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/ISwitchAnonymousChatCallback;)V
.end method

.method public abstract switchBackGround(Lcom/tencent/qqnt/kernel/nativeinterface/SwitchToBackgroundReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract switchBackGroundForMqq([BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract switchForeGround(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract switchForeGroundForMqq([BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract switchToOfflineGetRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V
.end method

.method public abstract switchToOfflineSendMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
.end method

.method public abstract tianshuMultiReport(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TianShuReportData;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract tianshuReport(Lcom/tencent/qqnt/kernel/nativeinterface/TianShuReportData;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract translatePtt2Text(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract translatePtt2TextAiVoice(JLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract unregisterBusinessNotification(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/BusinessInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract unregisterSysMsgNotification(IJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateAnonymousInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;)V
.end method

.method public abstract updateElementExtBufForUI(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJ[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updateMsgRecordExtPbBufForUI(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J[BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract updatePublicAccountInfo(Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method
