.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract CancelDownloadBroadcastHelper()V
.end method

.method public abstract DownloadBroadcastHelper()V
.end method

.method public abstract GetMemberInfoByOpenId(Ljava/lang/String;JZZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMemberInfoByOpenIdCallback;)V
.end method

.method public abstract InstallBroadcastHelper(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract LoadGuildUserProfileInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildUserProfileCallback;)V
.end method

.method public abstract activeBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract addGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
.end method

.method public abstract addGuildWithOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAddGuildWithOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
.end method

.method public abstract addGuilds(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addGuildsForGrowth(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addKernelGuildListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V
.end method

.method public abstract addRecentVisitGuildsListSync(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddRecentVisitGuildIdsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddRecentVisitGuildIdsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract addSpeakOrderByUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract anchorEnterRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAnchorEnterRoomCallback;)V
.end method

.method public abstract anchorLeaveRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract appAuthorization(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAppAuthorizationCallback;)V
.end method

.method public abstract audienceEnterRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveEnterRoomRequest;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProOnAudienceEnterRoomCallback;)V
.end method

.method public abstract audienceLeaveRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract authScreenShared(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V
.end method

.method public abstract batchDeleteAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract batchFetchAudioChannelSimpleUserList(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract batchGetAudioBotStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAudioBotStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetAudioBotStatusCallback;)V
.end method

.method public abstract batchGetGuildLabelInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetGuildLabelInfoCallback;)V
.end method

.method public abstract batchGetItemDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetItemDetailCallback;)V
.end method

.method public abstract batchSetCategoryFolded(JLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract batchSetGuildInfoBoolField(JLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract batchSetGuildInfoIntField(JLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract batchUpdateChannelsMsgNotifyType(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMsgNotify;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract beforehandGetGuildSpeakPermission(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBeforehandGetSpeakPermissionCallback;)V
.end method

.method public abstract bindAppRole(ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBindAppRoleCallback;)V
.end method

.method public abstract cancelChannelTopMsg(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract cancelSpeakOrderByAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method public abstract cancelUserHandUpForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method public abstract changeChannelCategoryNameWithId(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method public abstract changeGuildAllowSearch(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract checkAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract checkAndEncryptText(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckAndEncryptTextCallBack;)V
.end method

.method public abstract checkFeedAbstractInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckFeedAbstractInfoCallback;)V
.end method

.method public abstract checkIsStrangerNewMember(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckIsStrangerNewMemberCallback;)V
.end method

.method public abstract checkLobbyAppAuthStatus(Ljava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckLobbyAppAuthStatusCallback;)V
.end method

.method public abstract checkPreventAddiction(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreventAddictionCheckCallback;)V
.end method

.method public abstract checkUserBannedSpeakInChannel(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserBannedSpeakInChannelCallback;)V
.end method

.method public abstract checkUserFreeGiftInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserFreeGiftCallback;)V
.end method

.method public abstract clearGuildRelatedData(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract clearLiveBroadcastRecord(Ljava/lang/String;)V
.end method

.method public abstract closeAVLobbyApp(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteLobbyCallback;)V
.end method

.method public abstract closeChannelActivitySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract closeChannelTopMsg(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract convertGuildAndThirdIds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProConvertGuildAndThirdIdCallback;)V
.end method

.method public abstract convertToGuildInviteInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;
.end method

.method public abstract createChannelCategoryWithId(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method public abstract createChannelWithId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssocCreateCategoryReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateChannelCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;",
            "J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssocCreateCategoryReq;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateChannelCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract createDirectMsgSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateDirectMsgSessionCallback;)V
.end method

.method public abstract createGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateGuildCallback;)V
.end method

.method public abstract createLinkChannelWithId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;",
            "J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract createRole(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateRoleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateRoleCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract createSchedule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V
.end method

.method public abstract createScheduleLimitQuery(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleLimitQueryCallback;)V
.end method

.method public abstract createScheduleV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V
.end method

.method public abstract customChannelMsgNotifyType(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract dealHandUpRequestForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method public abstract dealNotice(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDealNoticeCallback;)V
.end method

.method public abstract decodeGProLiveRoomInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;
.end method

.method public abstract decodeInviteJumpInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDecodeInviteJumpInfoCallback;)V
.end method

.method public abstract decodeMVPFeedsRspPb([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;
.end method

.method public abstract decodeScheduleInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;
.end method

.method public abstract deleteAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteAISearchSessionCallback;)V
.end method

.method public abstract deleteFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedCallback;)V
.end method

.method public abstract deleteGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method public abstract deleteGuildGlobalBanner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V
.end method

.method public abstract deleteRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract deleteSystemNoticeMessage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteSystemNoticeMessageCallback;)V
.end method

.method public abstract destroyGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract doGuildCheckin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V
.end method

.method public abstract doRealNameAuth(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRealNameAuthCallback;)V
.end method

.method public abstract domainResolveByLocalDns(Ljava/lang/String;)V
.end method

.method public abstract editSchedule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V
.end method

.method public abstract editScheduleV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V
.end method

.method public abstract endPush(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract enterAudioChannel(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioChannelCallback;)V
.end method

.method public abstract enterAudioLiveChannel(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioLiveChannelCallback;)V
.end method

.method public abstract exitAudioChannel(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract exitAudioLiveChannel(JJILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProExitAudioLiveChannelCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProExitAudioLiveChannelCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract exposeGuildFloatingLayer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract exposeGuildTaskCard(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract exposeRecommends(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract fetchActiveChannels(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchActiveChannelsCallback;)V
.end method

.method public abstract fetchAddGuildInfo(IJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddGuildInfoCallBack;)V
.end method

.method public abstract fetchAddGuildOption(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAddGuildOptionCallback;)V
.end method

.method public abstract fetchAnchorPreparePage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorPrepareReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAnchorPreparePageCallback;)V
.end method

.method public abstract fetchAppInfos(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAppInfosCallback;)V
.end method

.method public abstract fetchArchiveArkData(JJ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchArchiveArkDataCallback;)V
.end method

.method public abstract fetchAudioChannelUserList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V
.end method

.method public abstract fetchAudioLiveChannelBlockUserState(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBlockUserStateCallback;)V
.end method

.method public abstract fetchAudioLiveChannelGroupList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveGroupListCallback;)V
.end method

.method public abstract fetchAudioLiveChannelUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveUserListCallback;)V
.end method

.method public abstract fetchBatchBotGetCommand(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBatchBotGetCommandCallback;)V
.end method

.method public abstract fetchCategoryAdminInfoList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCategoryAdminInfoListCallback;)V
.end method

.method public abstract fetchChannelAdminInfoList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelAdminInfoListCallback;)V
.end method

.method public abstract fetchChannelAuthControlMemberList(JJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleMemberListCallback;)V
.end method

.method public abstract fetchChannelAuthControlRoleList(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleRoleListCallback;)V
.end method

.method public abstract fetchChannelAuthControlUnableMemberList(JJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnableMemberListCallback;)V
.end method

.method public abstract fetchChannelAuthInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAuthInfoCallback;)V
.end method

.method public abstract fetchChannelInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V
.end method

.method public abstract fetchChannelInfoWithCategory(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V
.end method

.method public abstract fetchChannelInfoWithUnreadStatus(JZ)V
.end method

.method public abstract fetchChannelInvisibleMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleMemberListCallback;)V
.end method

.method public abstract fetchChannelInvisibleRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleRoleListCallback;)V
.end method

.method public abstract fetchChannelList(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListCategoryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListCategoryCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchChannelListForJump(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListForJumpCallback;)V
.end method

.method public abstract fetchChannelListState(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListStateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildStateReqInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListStateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchChannelLiveableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableMemberListCallback;)V
.end method

.method public abstract fetchChannelLiveableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableRoleListCallback;)V
.end method

.method public abstract fetchChannelSpeakableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableMemberListCallback;)V
.end method

.method public abstract fetchChannelSpeakableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableRoleListCallback;)V
.end method

.method public abstract fetchChannelUnlivableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableMemberListCallback;)V
.end method

.method public abstract fetchChannelUnlivableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableRoleListCallback;)V
.end method

.method public abstract fetchChannelUnspeakableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableMemberListCallback;)V
.end method

.method public abstract fetchChannelUnspeakableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableRoleListCallback;)V
.end method

.method public abstract fetchChannelUserPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V
.end method

.method public abstract fetchChannelVisibleAllMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V
.end method

.method public abstract fetchChannelVisibleMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V
.end method

.method public abstract fetchChannelVisibleRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V
.end method

.method public abstract fetchChannelVisibleRoleListWithoutLevelRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V
.end method

.method public abstract fetchComments(JJJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V
.end method

.method public abstract fetchCurrentLiveRoomInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCurrentLiveRoomInfoCallback;)V
.end method

.method public abstract fetchDirectMsgBlack(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgBlackCallback;)V
.end method

.method public abstract fetchDirectMsgStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgStatusCallback;)V
.end method

.method public abstract fetchEndPageMessage(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchEndPageMessageCallback;)V
.end method

.method public abstract fetchFeedCommentsNotifySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsNotifySwitchCallback;)V
.end method

.method public abstract fetchGlobalPrivacySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V
.end method

.method public abstract fetchGuestGuild(JZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildCallback;)V
.end method

.method public abstract fetchGuestGuildInfoWithChannelList(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V
.end method

.method public abstract fetchGuildActiveLiveChannelNum(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildActiveLiveChannelNumCallback;)V
.end method

.method public abstract fetchGuildActiveValue(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildActiveValueCallback;)V
.end method

.method public abstract fetchGuildBlackList(J[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBlackListCallback;)V
.end method

.method public abstract fetchGuildBottomTabExp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBottomTabExpCallback;)V
.end method

.method public abstract fetchGuildBoundGroupsWithGroupCodes(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBoundGroupsWithGroupCodesCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBoundGroupsWithGroupCodesCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchGuildInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoCallback;)V
.end method

.method public abstract fetchGuildInfoAndMemberList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoAndMemberListCallback;)V
.end method

.method public abstract fetchGuildInfoByAppIdentity(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildIdentity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoByAppIdentityCallback;)V
.end method

.method public abstract fetchGuildSearchSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSearchSwitchCallback;)V
.end method

.method public abstract fetchGuildSpeakableMemberList(JZI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableMemberListCallback;)V
.end method

.method public abstract fetchGuildSpeakableRoleList(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRoleListCallback;)V
.end method

.method public abstract fetchGuildSpeakableRule(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRuleCallback;)V
.end method

.method public abstract fetchGuildSpeakableThreshold(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableThresholdCallback;)V
.end method

.method public abstract fetchGuildTaskCards(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildTaskCardsCallback;)V
.end method

.method public abstract fetchGuildWithChannels(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildWithChannelsCallback;)V
.end method

.method public abstract fetchHandUpMemberList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchHandUpMemberListCallback;)V
.end method

.method public abstract fetchInviteInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfoCallback;)V
.end method

.method public abstract fetchInviteInfo0x10b4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfo0x10b4Callback;)V
.end method

.method public abstract fetchIsLiveChannelOpen(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsLiveChannelOpenCallback;)V
.end method

.method public abstract fetchIsStartBroadcastVisible(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract fetchIsVoiceChannelOpen(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsVoiceChannelOpenCallback;)V
.end method

.method public abstract fetchJoinGuildOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJoinGuildOptionCallback;)V
.end method

.method public abstract fetchJubaoMsgResId(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgResIdCallback;)V
.end method

.method public abstract fetchJubaoMsgsResId(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgsResIdCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgsResIdCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchJumpInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJumpInfoCallback;)V
.end method

.method public abstract fetchLatestComments(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V
.end method

.method public abstract fetchLevelRolePermissions(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLevelRoleListCallback;)V
.end method

.method public abstract fetchLiveBroadcastStatistics(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveBroadcastStatistics;)V
.end method

.method public abstract fetchLiveChannelAnchorList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelAnchorListCallback;)V
.end method

.method public abstract fetchLiveChannelBannedUserList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBannedUserListCallback;)V
.end method

.method public abstract fetchLivePushRtmpURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLivePushRtmpURLCallback;)V
.end method

.method public abstract fetchLiveRoomInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelInfoListCallback;)V
.end method

.method public abstract fetchLiveSecurityTips(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveSecurityTipsCallback;)V
.end method

.method public abstract fetchMVPFeedsFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMVPFeedsDataCallback;)V
.end method

.method public abstract fetchMemberListForFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListCallback;)V
.end method

.method public abstract fetchMemberListWithRole(JJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCallback;)V
.end method

.method public abstract fetchMemberListWithRoleCookie(JJJJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCookieCallback;)V
.end method

.method public abstract fetchMemberRoles(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberRolesCallback;)V
.end method

.method public abstract fetchMyCreateGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMyCreateGuildsCallback;)V
.end method

.method public abstract fetchNewestNotice(IJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNewestNoticeCallback;)V
.end method

.method public abstract fetchNonRoleMembers(JJJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNonRoleMembersCallback;)V
.end method

.method public abstract fetchOnlineUsers(JIILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchOnlineUsersCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchOnlineUsersCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchOtherChannelUserPermission(JJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V
.end method

.method public abstract fetchProfileAddFriendField(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchProfileAddFriendFieldCallback;)V
.end method

.method public abstract fetchPskey(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchPskeyCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchPskeyCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchRecommendChannel(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendChannelCallback;)V
.end method

.method public abstract fetchRecommendEssenceInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendEssenceInfoCallback;)V
.end method

.method public abstract fetchRemainAtSetInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAtSetInfoCallback;)V
.end method

.method public abstract fetchRetentionGuildList(II[BJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRetentionGuildListCallback;)V
.end method

.method public abstract fetchRole(JJIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleCallback;)V
.end method

.method public abstract fetchRoleListWithFilter(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListCallback;)V
.end method

.method public abstract fetchRoleListWithPermission(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;)V
.end method

.method public abstract fetchRoleListWithoutLevelRoleWithFilter(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListWithoutLevelRoleCallback;)V
.end method

.method public abstract fetchRoleMembers(JJJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleMembersCallback;)V
.end method

.method public abstract fetchRoleWithPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;)V
.end method

.method public abstract fetchShareButtonReq(Ljava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCommonCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCommonCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchShareInfo0x10c3(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareInfo0x10c3Callback;)V
.end method

.method public abstract fetchShareUrlReq(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareUrlCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProURLParam;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareUrlCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchSpecifiedTypeChannelOpenState(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelOpenStateCallback;)V
.end method

.method public abstract fetchSpecifiedTypeChannelsOpenState(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelsOpenStateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelsOpenStateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchSubscribeUserGuide(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSubscribeUserGuideCallback;)V
.end method

.method public abstract fetchUserInfo(JJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchUserJoinedGuildListV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchUserJoinedGuildListCallbackV2;)V
.end method

.method public abstract fetchUserList(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
.end method

.method public abstract fetchVersionNews(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVersionNewsCallback;)V
.end method

.method public abstract fetchVisibleMemberListByTinyId(JJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVisibleMemberListByTinyIdCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVisibleMemberListByTinyIdCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchXWordInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGproXWorldInfoCallback;)V
.end method

.method public abstract getAISearchRecommendWords(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchRecommendWordsCallback;)V
.end method

.method public abstract getAISearchSessionList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionListCallback;)V
.end method

.method public abstract getAISearchSessionMsgList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionMsgListCallback;)V
.end method

.method public abstract getAISearchShareURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchShareURLCallback;)V
.end method

.method public abstract getAVChannelUserCnts(J)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getActiveLiveAudioChannelNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumCallback;)V
.end method

.method public abstract getActiveLiveAudioChannelNumV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumV2Callback;)V
.end method

.method public abstract getAllGuildSearchAIInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllGuildSearchAIInfoCallback;)V
.end method

.method public abstract getAlreadyEnteredChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserState;
.end method

.method public abstract getAppAuthorizationInfo(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppAuthorizationInfoCallback;)V
.end method

.method public abstract getAppChannelPreInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;
.end method

.method public abstract getAppChannelPreInfos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppInfos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAppRoleList(ILjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppRoleListCallback;)V
.end method

.method public abstract getAssociativeWords(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAssociativeWordsCallback;)V
.end method

.method public abstract getAtMemberList(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
.end method

.method public abstract getBanners(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBannersCallback;)V
.end method

.method public abstract getBindClientService(II[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V
.end method

.method public abstract getBindingGroupInfos(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBindingGroupInfosCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBindingGroupInfosCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getBlockRecGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBlockRecGuildsCallback;)V
.end method

.method public abstract getCategoryChannelIdList(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryChannelIdListExcludeCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryChannelInfoList(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryChannelInfoListByCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryChannelInfoListByFilter(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V
.end method

.method public abstract getCategoryChannelInfoListV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V
.end method

.method public abstract getCategoryGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryGuildsCallback;)V
.end method

.method public abstract getCategoryPageGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryPageGuildsCallback;)V
.end method

.method public abstract getCategoryPermission(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCategoryTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryTabContentCallback;)V
.end method

.method public abstract getChannelActivity(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelActivityCallback;)V
.end method

.method public abstract getChannelHeartbeat(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelHeartbeatCallback;)V
.end method

.method public abstract getChannelIdsWithGuildIdsFromCache(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelIdsWithGuildIdsFromCacheReq;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelIdsWithGuildIdsFromCacheReq;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getChannelInfo(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
.end method

.method public abstract getChannelPermission(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelTopMsgFlashState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgFlashStateCallback;)V
.end method

.method public abstract getChannelTopMsgState(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;)V
.end method

.method public abstract getChannelUserPermission(JJ)I
.end method

.method public abstract getClientInfoList(I[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientInfoListCallback;)V
.end method

.method public abstract getConfigTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetConfigTabContentCallback;)V
.end method

.method public abstract getCurrPlaySong(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCurrPlaySongCallback;)V
.end method

.method public abstract getDiscoverAudioVideoInfos(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoverAudioVideoInfosReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDiscoverAudioVideoInfosCallback;)V
.end method

.method public abstract getEffectGuildIdsFromCache()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFaceAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;
.end method

.method public abstract getFriendsInGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsInGuildCallback;)V
.end method

.method public abstract getFriendsRecommend(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsRecommendCallback;)V
.end method

.method public abstract getGroupGuildListFromCache()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuidePageInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuidePageInfoCallback;)V
.end method

.method public abstract getGuildAndChannelListFromCache(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChnListCallback;)V
.end method

.method public abstract getGuildBindableGroups(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindableGroupsCallback;)V
.end method

.method public abstract getGuildBindingInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindingInfoCallback;)V
.end method

.method public abstract getGuildBoundGroupsFirstPage(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBoundGroupsFirstPageCallback;)V
.end method

.method public abstract getGuildChannelInfos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildCheckinInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V
.end method

.method public abstract getGuildCreatorTasks(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildCreatorTasksCallback;)V
.end method

.method public abstract getGuildEssenceTabStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceTabStatusCallback;)V
.end method

.method public abstract getGuildFeedExperiment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedExperimentCallback;)V
.end method

.method public abstract getGuildFeedsValidCalendar(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetFeedValidCalendarCallback;)V
.end method

.method public abstract getGuildFloatingLayer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFloatingLayerCallback;)V
.end method

.method public abstract getGuildGlobalBanner(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;
.end method

.method public abstract getGuildHomeCategories(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeCategoriesCallback;)V
.end method

.method public abstract getGuildHomeSections(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeSectionsCallback;)V
.end method

.method public abstract getGuildInfoFromCache(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
.end method

.method public abstract getGuildLableInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildLableInfoCallback;)V
.end method

.method public abstract getGuildListFromCache()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildMainFrameHeaderInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMainFrameHeaderCallback;)V
.end method

.method public abstract getGuildMemberNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMemberNumCallback;)V
.end method

.method public abstract getGuildModeSwitchLimit(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildModeSwitchLimitCallback;)V
.end method

.method public abstract getGuildNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildNumCallback;)V
.end method

.method public abstract getGuildPermission(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildRecommend([BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendCallback;)V
.end method

.method public abstract getGuildRoleLimit(J)J
.end method

.method public abstract getGuildShowWeakNotify(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildShowWeakNotifyCallback;)V
.end method

.method public abstract getGuildSpeakPermission(JI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;
.end method

.method public abstract getGuildUserAvatarPendantUrl(J)Ljava/lang/String;
.end method

.method public abstract getGuildUserAvatarPendantUrls(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserAvatarUrl(JJI)Ljava/lang/String;
.end method

.method public abstract getGuildUserAvatarUrls(JLjava/util/ArrayList;I)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserChannelCategoryAdminList(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserChannelCategoryAdminLists(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getGuildUserClientIdentities(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserClientIdentity(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
.end method

.method public abstract getGuildUserDisplayName(JJ)Ljava/lang/String;
.end method

.method public abstract getGuildUserDisplayNames(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserLevelRoleId(JJ)I
.end method

.method public abstract getGuildUserMedal(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;
.end method

.method public abstract getGuildUserMedals(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserMemberName(JJ)Ljava/lang/String;
.end method

.method public abstract getGuildUserMemberNames(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserNickname(J)Ljava/lang/String;
.end method

.method public abstract getGuildUserNicknames(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildUserTopRoleId(JJ)J
.end method

.method public abstract getGuildVerifyShareInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildVerifyShareInfoCallback;)V
.end method

.method public abstract getGuildVisitorVisiblePermission(I)I
.end method

.method public abstract getGuildsInContact(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildsInContactCallback;)V
.end method

.method public abstract getHotEventContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventContentCallback;)V
.end method

.method public abstract getHotEventListContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventListContentCallback;)V
.end method

.method public abstract getHotLive(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotLiveCallback;)V
.end method

.method public abstract getHotSearchWords(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotSearchWordsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotSearchWordsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getJumpToCategory(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;
.end method

.method public abstract getLabelGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLabelGuildsCallback;)V
.end method

.method public abstract getLiveAudioPollingCtx(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxCallback;)V
.end method

.method public abstract getLiveAudioPollingCtxV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxV2Callback;)V
.end method

.method public abstract getMemberLevelRoleInfo(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
.end method

.method public abstract getMemberTopRoleInfo(JJJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
.end method

.method public abstract getMiniCategoryInfoFromCache(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;
.end method

.method public abstract getMoreNoticeList(IJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMoreNoticeListCallback;)V
.end method

.method public abstract getMsgNotifyMap(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMsgNotifyTypeCallback;)V
.end method

.method public abstract getMyTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyTabContentCallback;)V
.end method

.method public abstract getNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationCallback;)V
.end method

.method public abstract getNavigationStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationStatusCallback;)V
.end method

.method public abstract getOnlineMemberInfo(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;
.end method

.method public abstract getOpenShareInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetOpenShareInfoCallback;)V
.end method

.method public abstract getPermissionChangeFilter(JJ)I
.end method

.method public abstract getPersonalSignatureTemplate()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPollingCtx(JJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;
.end method

.method public abstract getPopupInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPopupInfoCallback;)V
.end method

.method public abstract getPreviewNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPreviewNavigationCallback;)V
.end method

.method public abstract getProfileSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileSwitchCallback;)V
.end method

.method public abstract getQQMsgListChannel(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;
.end method

.method public abstract getQQMsgListChannels()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQQMsgListGuilds()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentVisitChannelList(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;
.end method

.method public abstract getRecentVisitGuildInfosListSync(II)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecentVisitGuildInfosFromCacheRsp;
.end method

.method public abstract getRecommendForIntro(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetRecommendForIntroReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendForIntroCallback;)V
.end method

.method public abstract getRecommendGuildInfoFromCacheAsync(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendGuildInfoCallback;)V
.end method

.method public abstract getRecommendQuickJoin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendQuickJoinCallback;)V
.end method

.method public abstract getRecommendTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTabContentCallback;)V
.end method

.method public abstract getRecommendTagList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTagListCallback;)V
.end method

.method public abstract getRiskMemberRedPoint(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRiskMemberRedPointCallback;)V
.end method

.method public abstract getRoleInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
.end method

.method public abstract getRolePermission(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRtmpPushUrl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRtmpPushUrlCallback;)V
.end method

.method public abstract getScheduleDetail(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleDetailCallback;)V
.end method

.method public abstract getScheduleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListCallback;)V
.end method

.method public abstract getScheduleListNew(JJIJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListNewCallback;)V
.end method

.method public abstract getScheduleUsers(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleUsersCallback;)V
.end method

.method public abstract getSchedulesStatus(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSchedulesStatusCallback;)V
.end method

.method public abstract getSelectChannelIDs(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSelectChannelIDsCallback;)V
.end method

.method public abstract getSelfLiveChannelBanStatus(JJ)I
.end method

.method public abstract getShareButtonFromCache(JJZ)I
.end method

.method public abstract getSimpleProfile(JJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;
.end method

.method public abstract getSimpleProfileAsync(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSimpleProfileAsyncCallback;)V
.end method

.method public abstract getSortedGuildIdsFromCache()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSortedGuildsFromCache()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSpecificTypeChannelList(JI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getToppedGuildIdsFromCache()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUIData(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUIDataCallback;)V
.end method

.method public abstract getUnBindClientService([BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V
.end method

.method public abstract getUnBindClientServiceV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUnbindClientCallback;)V
.end method

.method public abstract getUserList(JJZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
.end method

.method public abstract getUserLiveInfo(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserLiveInfoCallback;)V
.end method

.method public abstract hasJoinChannelRole(J)Z
.end method

.method public abstract implantChatWindow(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract initGetNoticeList(IJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProInitGetNoticeListCallback;)V
.end method

.method public abstract interruptAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract inviteJoinSingleGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
.end method

.method public abstract inviteUserHandUpForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method public abstract inviteUserQueueForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method public abstract isGuildMember(J)Z
.end method

.method public abstract isQQMsgListChannel(JJ)Z
.end method

.method public abstract isQQMsgListGuild(J)Z
.end method

.method public abstract isQQMsgListReady()Z
.end method

.method public abstract joinChannelByGuildTask(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinChannelByGuildTaskCallback;)V
.end method

.method public abstract kickAudioChannelUsers(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProKickChannelMemberCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProKickChannelMemberCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract kickGuildUser(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract loadAllMemberList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadAllMemberListCallback;)V
.end method

.method public abstract loadGuildAndChannels(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChannelsCallback;)V
.end method

.method public abstract loadMemberListByIndex(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberListByIndexCallback;)V
.end method

.method public abstract loadMemberRoles(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberRolesCallback;)V
.end method

.method public abstract loadNextPageMemberList(JJZ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadNextPageMemberListCallback;)V
.end method

.method public abstract loadPartRoleMemberList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
.end method

.method public abstract loadUserInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract loadUserList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
.end method

.method public abstract loginLive(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract loginLiveSvr(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoginLiveSvrCallback;)V
.end method

.method public abstract modifyScheduleInviteStatus(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V
.end method

.method public abstract modifyScheduleInviteStatusV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V
.end method

.method public abstract onServerPushMsg(IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgRouttingHead;[B)Z
.end method

.method public abstract openAVLobbyApp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V
.end method

.method public abstract popChatWindow(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract prepareLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPrepareLiveBroadcastCallback;)V
.end method

.method public abstract queryAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract queryApplyAddGuildStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract queryGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method public abstract queryGuildVisitor(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method public abstract queryLiveBroadcastRecord(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryLiveRecordCallback;)V
.end method

.method public abstract queryPauseLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateLiveBroadcastCallback;)V
.end method

.method public abstract queryRealNameAuthStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract queryTinyIdByLiveUID(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryTinyIdByLiveUIDCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryTinyIdByLiveUIDCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract refreshAppChannelPreInfos(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract refreshChannelInfo(JJIZ)V
.end method

.method public abstract refreshGuildInfo(JZI)V
.end method

.method public abstract refreshGuildInfoOnly(JZI)V
.end method

.method public abstract refreshGuildList(Z)V
.end method

.method public abstract refreshGuildUserProfileInfo(JJI)V
.end method

.method public abstract refreshPollingData(JJI)V
.end method

.method public abstract removeBanBeforeBroadcast(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveBanBeforeBroadcastCallback;)V
.end method

.method public abstract removeChannel(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract removeChannelCategoryWithId(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method public abstract removeGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract removeGuildGlobalBanner(J)Z
.end method

.method public abstract removeGuildTaskCard(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract removeKernelGuildListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V
.end method

.method public abstract removeMemberFromGuildBlackList(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract removeRiskMembers(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveRiskMembersCallback;)V
.end method

.method public abstract removeSpeakOrderByUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract reportAISearchRecommendWords(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract reportAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract reportCurrentGuild(J)V
.end method

.method public abstract reportFeedShareData(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportFeedShareDataCallback;)V
.end method

.method public abstract reportFeedback(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract reportJoinRecommendGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportJoinRecommendGuild;)V
.end method

.method public abstract reportPreventAddictionInstructions(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPAReportExecuteCallback;)V
.end method

.method public abstract reportShareAtta(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract reportShareInfo(JJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract reportUserViewGuild(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract requestBeginBroadcast(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract requestPubAccountMsgCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRequestPubAccountMsgCountCallback;)V
.end method

.method public abstract riskMemberList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRiskMemberListCallback;)V
.end method

.method public abstract saveCustomApplication(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveCustomApplicationCallback;)V
.end method

.method public abstract saveGuidNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveGuildNavigationCallback;)V
.end method

.method public abstract searchBlackUserFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchBlackUserFromServerCallback;)V
.end method

.method public abstract searchChannelContent(JJLjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V
.end method

.method public abstract searchGuild(Ljava/lang/String;[BIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildInfoCallback;)V
.end method

.method public abstract searchGuildContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildSearchCallback;)V
.end method

.method public abstract searchGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V
.end method

.method public abstract searchGuildMembersBySourceId(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildMembersBySourceIdCallback;)V
.end method

.method public abstract searchMsgSeqsFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchMsgSeqsFromServerCallback;)V
.end method

.method public abstract searchUnion(Ljava/lang/String;[BIIIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchUnionCallback;)V
.end method

.method public abstract sendAudioOrLiveNotice(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendAudioOrLiveNoticeCallback;)V
.end method

.method public abstract sendChannelHeartbeat(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V
.end method

.method public abstract sendDirectMsgReadReport(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgReport;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendOperationSaveMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendOperationSaveMsgCallBack;)V
.end method

.method public abstract sendScheduleArkMessage(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendScheduleArkMessageCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendScheduleArkMessageCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setAISearchMsgFeedbackStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setAVChannelInviteSpeakSwitch(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setAVChannelSpeakMode(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSpeakModeCallback;)V
.end method

.method public abstract setAVChannelSpeakOrder(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setAddGuildOption(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setAnchorRoomInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorSetRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setCategoryFolded(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelAuthControl(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelAuthControlMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelAuthControlRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelAuthInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelAuthInfoCallback;)V
.end method

.method public abstract setChannelBannedSpeak(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelCategoryInfoWithId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelCategoryOrder(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetCategoryOrderCallback;)V
.end method

.method public abstract setChannelCategoryOrderWithId(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelCategoryWithId(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method public abstract setChannelHeartbeat(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V
.end method

.method public abstract setChannelLiveable(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelLiveableMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelLiveableRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelMsgNotifyType(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelName(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelSlowMode(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelSpeakable(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelSpeakableMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelSpeakableRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelSpeakerPerm(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelTopMsg(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;)V
.end method

.method public abstract setChannelUserNumLimit(JJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelVisible(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setChannelVisibleMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setChannelVisibleRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setClientShowConfig(IIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetClientShowConfigCallback;)V
.end method

.method public abstract setDirectMsgBlack(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setDirectMsgNotify(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setDirectMsgNotifyForGuild(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setDirectMsgStatus(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setEnteredChannelState(JJZ)V
.end method

.method public abstract setFeedCommentsNotifySwitch(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetFeedCommentsNotifySwitchCallback;)V
.end method

.method public abstract setGender(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setGlobalPrivacySwitch(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V
.end method

.method public abstract setGuildAdmin(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildAdminResultCallback;)V
.end method

.method public abstract setGuildAuditInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAuditInfoResultCallback;)V
.end method

.method public abstract setGuildBoundGroups(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildBoundGroupsCallback;)V
.end method

.method public abstract setGuildClientId(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildClientIdCallback;)V
.end method

.method public abstract setGuildCommonUnNotifyFlag(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildNotifyDisplayCallback;)V
.end method

.method public abstract setGuildCoverFontColorId(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildCoverFontColorIdCallback;)V
.end method

.method public abstract setGuildCreatorTaskSkipStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setGuildFeedExperiment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildFeedExperimentCallback;)V
.end method

.method public abstract setGuildGlobalBanner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V
.end method

.method public abstract setGuildGlobalPermission(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildListSort(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListSortCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListSortCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setGuildListTop(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListTopCallback;)V
.end method

.method public abstract setGuildMemberName(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildName(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildNeedRealNameForVisitor(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setGuildNumSearchSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildProfile(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildQRCodePeriod(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildQRCodeSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildRulesDirect(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setGuildShutUp(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildSpeakableMemberList(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setGuildSpeakableRoleList(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setGuildSpeakableRule(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GproGuildSpeakableRule;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildSpeakableThreshold(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setGuildUnNotifyFlag(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V
.end method

.method public abstract setGuildVisibilityForVisitor(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setGuildWeakNotifyDisplay(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V
.end method

.method public abstract setHeader(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setJoinGuildOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setJumpToCategory(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setListenTogetherPlayOpt(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V
.end method

.method public abstract setListenTogetherPlayVolumeByAdmin(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V
.end method

.method public abstract setLiveChannelAnchorList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setLiveChannelBannedUser(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setLocation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLocation;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setMemberRoles(JJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setMemberShutUp(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setMyBirthday(SSSLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setMyGuildCommonSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetMyGuildCommonSwitchCallback;)V
.end method

.method public abstract setMyPersonalSignature(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setMyProfileShowTypeSwitch(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setMyVoiceNetworkQuality(JJI)V
.end method

.method public abstract setMyVoiceSysMicStatus(JJI)V
.end method

.method public abstract setNickName(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setOnLogin()V
.end method

.method public abstract setPerformanceEnable(Z)V
.end method

.method public abstract setProfileSwitch(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract setQQMsgListChannel(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListChannelCallback;)V
.end method

.method public abstract setQQMsgListGuild(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListGuildCallback;)V
.end method

.method public abstract setRoleChannels(JJILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetRoleChannelsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetRoleChannelsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setRoleInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setRoleMembers(JJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setRoleOrder(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setScreenSharedInGuild(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V
.end method

.method public abstract setSearchSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSearchSwitchCallback;)V
.end method

.method public abstract setSelfTinyId(J)V
.end method

.method public abstract setShowArchive(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V
.end method

.method public abstract setShowPresence(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V
.end method

.method public abstract setTopicSquareEntranceSwitch(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setUIData(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setUserLiveInfo(ILjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetUserLiveInfoCallback;)V
.end method

.method public abstract setUserMuteSeatInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setUserPermissionInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setUserScreenSharedInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setUserType(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V
.end method

.method public abstract setUserTypeWithUserConfigure(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V
.end method

.method public abstract setUserVoicelessToMe(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract setWindowFliter(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startAnchorBroadcast(JJLjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract startHeartbeat(JJ)V
.end method

.method public abstract startLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProStartLiveBroadcastCallback;)V
.end method

.method public abstract startPollingForDiscoverState()V
.end method

.method public abstract startPush(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract stopPollingForDiscoverState(Z)V
.end method

.method public abstract subscribePolling(JI)V
.end method

.method public abstract subscribePollingChannels(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract subscribePollingSchedule(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;)V
.end method

.method public abstract superAdminBanUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract superAdminUnListFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSuperAdminUnListFeedCallback;)V
.end method

.method public abstract switchAVLobbyApp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V
.end method

.method public abstract terminateLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveBroadcastCallback;)V
.end method

.method public abstract terminateLiveStream(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveStreamCallback;)V
.end method

.method public abstract topSpeakOrderByAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method public abstract transThirdPlatformURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdPlatformURLCallback;)V
.end method

.method public abstract transThirdVideoURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdVideoURLCallback;)V
.end method

.method public abstract transferGuildOwner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract tryUnmuteMicrophone(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract ubSubscribePollingChannels(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unsubscribePolling(J)V
.end method

.method public abstract updateArchiveShowSeq(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateArchiveShowSeqCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateArchiveShowSeqCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract updateAudioLiveChannelTheme(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract updateForumChannelSortMode(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method public abstract updateGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method public abstract updateGuildTaskCardProgress(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract updateGuildVisitor(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method public abstract upgradeGroupFeed(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpgradeGroupCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpgradeGroupCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract userDealSpeakInvitation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract userHandUp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract userOnlineReport(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserOnlineReportCallback;)V
.end method

.method public abstract userShareScreen(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method public abstract voiceChannelAuth0x10b6(JJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceChannelAuthCallback;)V
.end method

.method public abstract voiceSmobaGameCreateRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameCreateRoomCallback;)V
.end method

.method public abstract voiceSmobaGameDissmissRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method public abstract voiceSmobaGameEnterRoom(JIJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameEnterRoomCallback;)V
.end method

.method public abstract voiceSmobaGameKickOutRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaKickOutRoomCallback;)V
.end method

.method public abstract voiceSmobaGameQuitRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameQuitRoomCallback;)V
.end method
