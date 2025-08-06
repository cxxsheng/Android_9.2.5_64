.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static native decodeGProGetCategoryPageGuildsRsp([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsRsp;
.end method

.method public static native decodeGProGetCategoryTabContentRsp([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentRsp;
.end method

.method public static native decodeGProGetConfigTabContentRsp([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentRsp;
.end method

.method public static native decodeGProGetMyTabContentRsp([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentRsp;
.end method

.method public static native decodeGProGetRecommendTabContentRsp([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentRsp;
.end method

.method public static native decodeGProGuildAdvFeedPos([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAdvFeedPos;
.end method

.method public static native decodeGProGuilds([B)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation
.end method

.method public static native decodeGProNavigationTabs([B)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationTab;",
            ">;"
        }
    .end annotation
.end method

.method public static native decodeGProSysPromptDigest([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSysPromptDigest;
.end method

.method public static native encodeGProGuilds(Ljava/util/ArrayList;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;)[B"
        }
    .end annotation
.end method

.method public static native encodeGProNavigationTabs(Ljava/util/ArrayList;)[B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNavigationTab;",
            ">;)[B"
        }
    .end annotation
.end method

.method public static native encodeShareAttaData(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProShareAttaData;)[B
.end method

.method public static native fastDecodeMVPFeedsRspPb([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;
.end method

.method public static native getFullAvatarPendantUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getFullAvatarUrl(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public static native lz4DecompressBuf([B)[B
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_CancelDownloadBroadcastHelper(J)V
.end method

.method private native native_DownloadBroadcastHelper(J)V
.end method

.method private native native_GetMemberInfoByOpenId(JLjava/lang/String;JZZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMemberInfoByOpenIdCallback;)V
.end method

.method private native native_InstallBroadcastHelper(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_LoadGuildUserProfileInfo(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildUserProfileCallback;)V
.end method

.method private native native_activeBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_addGuild(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
.end method

.method private native native_addGuildWithOption(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAddGuildWithOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
.end method

.method private native native_addGuilds(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_addGuildsForGrowth(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuilds;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_addKernelGuildListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V
.end method

.method private native native_addRecentVisitGuildsListSync(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddRecentVisitGuildIdsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddRecentVisitGuildIdsCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_addSpeakOrderByUser(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_anchorEnterRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAnchorEnterRoomCallback;)V
.end method

.method private native native_anchorLeaveRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_appAuthorization(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAppAuthorizationCallback;)V
.end method

.method private native native_audienceEnterRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveEnterRoomRequest;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProOnAudienceEnterRoomCallback;)V
.end method

.method private native native_audienceLeaveRoom(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_authScreenShared(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V
.end method

.method private native native_batchDeleteAISearchSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_batchFetchAudioChannelSimpleUserList(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_batchGetAudioBotStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAudioBotStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetAudioBotStatusCallback;)V
.end method

.method private native native_batchGetGuildLabelInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetGuildLabelInfoCallback;)V
.end method

.method private native native_batchGetItemDetail(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetItemDetailCallback;)V
.end method

.method private native native_batchSetCategoryFolded(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_batchSetGuildInfoBoolField(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_batchSetGuildInfoIntField(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_batchUpdateChannelsMsgNotifyType(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMsgNotify;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_beforehandGetGuildSpeakPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBeforehandGetSpeakPermissionCallback;)V
.end method

.method private native native_bindAppRole(JILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBindAppRoleCallback;)V
.end method

.method private native native_cancelChannelTopMsg(JJJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_cancelSpeakOrderByAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method private native native_cancelUserHandUpForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method private native native_changeChannelCategoryNameWithId(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method private native native_changeGuildAllowSearch(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_checkAVState(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_checkAndEncryptText(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckAndEncryptTextCallBack;)V
.end method

.method private native native_checkFeedAbstractInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckFeedAbstractInfoCallback;)V
.end method

.method private native native_checkIsStrangerNewMember(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckIsStrangerNewMemberCallback;)V
.end method

.method private native native_checkLobbyAppAuthStatus(JLjava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckLobbyAppAuthStatusCallback;)V
.end method

.method private native native_checkPreventAddiction(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreventAddictionCheckCallback;)V
.end method

.method private native native_checkUserBannedSpeakInChannel(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserBannedSpeakInChannelCallback;)V
.end method

.method private native native_checkUserFreeGiftInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserFreeGiftCallback;)V
.end method

.method private native native_clearGuildRelatedData(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_clearLiveBroadcastRecord(JLjava/lang/String;)V
.end method

.method private native native_closeAVLobbyApp(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteLobbyCallback;)V
.end method

.method private native native_closeChannelActivitySwitch(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_closeChannelTopMsg(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_convertGuildAndThirdIds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProConvertGuildAndThirdIdCallback;)V
.end method

.method private native native_convertToGuildInviteInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;
.end method

.method private native native_createChannelCategoryWithId(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method private native native_createChannelWithId(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssocCreateCategoryReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateChannelCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

.method private native native_createDirectMsgSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateDirectMsgSessionCallback;)V
.end method

.method private native native_createGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateGuildCallback;)V
.end method

.method private native native_createLinkChannelWithId(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

.method private native native_createRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateRoleCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateRoleCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_createSchedule(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V
.end method

.method private native native_createScheduleLimitQuery(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleLimitQueryCallback;)V
.end method

.method private native native_createScheduleV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V
.end method

.method private native native_customChannelMsgNotifyType(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_dealHandUpRequestForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method private native native_dealNotice(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDealNoticeCallback;)V
.end method

.method private native native_decodeGProLiveRoomInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;
.end method

.method private native native_decodeInviteJumpInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDecodeInviteJumpInfoCallback;)V
.end method

.method private native native_decodeMVPFeedsRspPb(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;
.end method

.method private native native_decodeScheduleInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;
.end method

.method private native native_deleteAISearchSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteAISearchSessionCallback;)V
.end method

.method private native native_deleteFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedCallback;)V
.end method

.method private native native_deleteGuildEssence(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method private native native_deleteGuildGlobalBanner(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V
.end method

.method private native native_deleteRole(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_deleteSystemNoticeMessage(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteSystemNoticeMessageCallback;)V
.end method

.method private native native_destroyGuild(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_doGuildCheckin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V
.end method

.method private native native_doRealNameAuth(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRealNameAuthCallback;)V
.end method

.method private native native_domainResolveByLocalDns(JLjava/lang/String;)V
.end method

.method private native native_editSchedule(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V
.end method

.method private native native_editScheduleV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V
.end method

.method private native native_endPush(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_enterAudioChannel(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioChannelCallback;)V
.end method

.method private native native_enterAudioLiveChannel(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioLiveChannelCallback;)V
.end method

.method private native native_exitAudioChannel(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_exitAudioLiveChannel(JJJILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProExitAudioLiveChannelCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProExitAudioLiveChannelCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_exposeGuildFloatingLayer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_exposeGuildTaskCard(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_exposeRecommends(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_fetchActiveChannels(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchActiveChannelsCallback;)V
.end method

.method private native native_fetchAddGuildInfo(JIJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddGuildInfoCallBack;)V
.end method

.method private native native_fetchAddGuildOption(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAddGuildOptionCallback;)V
.end method

.method private native native_fetchAnchorPreparePage(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorPrepareReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAnchorPreparePageCallback;)V
.end method

.method private native native_fetchAppInfos(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAppInfosCallback;)V
.end method

.method private native native_fetchArchiveArkData(JJJ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchArchiveArkDataCallback;)V
.end method

.method private native native_fetchAudioChannelUserList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V
.end method

.method private native native_fetchAudioLiveChannelBlockUserState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBlockUserStateCallback;)V
.end method

.method private native native_fetchAudioLiveChannelGroupList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveGroupListCallback;)V
.end method

.method private native native_fetchAudioLiveChannelUserList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveUserListCallback;)V
.end method

.method private native native_fetchBatchBotGetCommand(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBatchBotGetCommandCallback;)V
.end method

.method private native native_fetchCategoryAdminInfoList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCategoryAdminInfoListCallback;)V
.end method

.method private native native_fetchChannelAdminInfoList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelAdminInfoListCallback;)V
.end method

.method private native native_fetchChannelAuthControlMemberList(JJJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleMemberListCallback;)V
.end method

.method private native native_fetchChannelAuthControlRoleList(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleRoleListCallback;)V
.end method

.method private native native_fetchChannelAuthControlUnableMemberList(JJJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnableMemberListCallback;)V
.end method

.method private native native_fetchChannelAuthInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAuthInfoCallback;)V
.end method

.method private native native_fetchChannelInfo(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V
.end method

.method private native native_fetchChannelInfoWithCategory(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V
.end method

.method private native native_fetchChannelInfoWithUnreadStatus(JJZ)V
.end method

.method private native native_fetchChannelInvisibleMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleMemberListCallback;)V
.end method

.method private native native_fetchChannelInvisibleRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleRoleListCallback;)V
.end method

.method private native native_fetchChannelList(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListCategoryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListCategoryCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchChannelListForJump(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListForJumpCallback;)V
.end method

.method private native native_fetchChannelListState(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListStateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildStateReqInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListStateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchChannelLiveableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableMemberListCallback;)V
.end method

.method private native native_fetchChannelLiveableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableRoleListCallback;)V
.end method

.method private native native_fetchChannelSpeakableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableMemberListCallback;)V
.end method

.method private native native_fetchChannelSpeakableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableRoleListCallback;)V
.end method

.method private native native_fetchChannelUnlivableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableMemberListCallback;)V
.end method

.method private native native_fetchChannelUnlivableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableRoleListCallback;)V
.end method

.method private native native_fetchChannelUnspeakableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableMemberListCallback;)V
.end method

.method private native native_fetchChannelUnspeakableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableRoleListCallback;)V
.end method

.method private native native_fetchChannelUserPermission(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V
.end method

.method private native native_fetchChannelVisibleAllMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V
.end method

.method private native native_fetchChannelVisibleMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V
.end method

.method private native native_fetchChannelVisibleRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V
.end method

.method private native native_fetchChannelVisibleRoleListWithoutLevelRole(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V
.end method

.method private native native_fetchComments(JJJJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V
.end method

.method private native native_fetchCurrentLiveRoomInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCurrentLiveRoomInfoCallback;)V
.end method

.method private native native_fetchDirectMsgBlack(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgBlackCallback;)V
.end method

.method private native native_fetchDirectMsgStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgStatusCallback;)V
.end method

.method private native native_fetchEndPageMessage(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchEndPageMessageCallback;)V
.end method

.method private native native_fetchFeedCommentsNotifySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsNotifySwitchCallback;)V
.end method

.method private native native_fetchGlobalPrivacySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V
.end method

.method private native native_fetchGuestGuild(JJZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildCallback;)V
.end method

.method private native native_fetchGuestGuildInfoWithChannelList(JILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V
.end method

.method private native native_fetchGuildActiveLiveChannelNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildActiveLiveChannelNumCallback;)V
.end method

.method private native native_fetchGuildActiveValue(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildActiveValueCallback;)V
.end method

.method private native native_fetchGuildBlackList(JJ[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBlackListCallback;)V
.end method

.method private native native_fetchGuildBottomTabExp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBottomTabExpCallback;)V
.end method

.method private native native_fetchGuildBoundGroupsWithGroupCodes(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBoundGroupsWithGroupCodesCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBoundGroupsWithGroupCodesCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchGuildInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoCallback;)V
.end method

.method private native native_fetchGuildInfoAndMemberList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoAndMemberListCallback;)V
.end method

.method private native native_fetchGuildInfoByAppIdentity(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildIdentity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoByAppIdentityCallback;)V
.end method

.method private native native_fetchGuildSearchSwitch(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSearchSwitchCallback;)V
.end method

.method private native native_fetchGuildSpeakableMemberList(JJZI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableMemberListCallback;)V
.end method

.method private native native_fetchGuildSpeakableRoleList(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRoleListCallback;)V
.end method

.method private native native_fetchGuildSpeakableRule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRuleCallback;)V
.end method

.method private native native_fetchGuildSpeakableThreshold(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableThresholdCallback;)V
.end method

.method private native native_fetchGuildTaskCards(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildTaskCardsCallback;)V
.end method

.method private native native_fetchGuildWithChannels(JILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildWithChannelsCallback;)V
.end method

.method private native native_fetchHandUpMemberList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchHandUpMemberListCallback;)V
.end method

.method private native native_fetchInviteInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfoCallback;)V
.end method

.method private native native_fetchInviteInfo0x10b4(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfo0x10b4Callback;)V
.end method

.method private native native_fetchIsLiveChannelOpen(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsLiveChannelOpenCallback;)V
.end method

.method private native native_fetchIsStartBroadcastVisible(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_fetchIsVoiceChannelOpen(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsVoiceChannelOpenCallback;)V
.end method

.method private native native_fetchJoinGuildOption(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJoinGuildOptionCallback;)V
.end method

.method private native native_fetchJubaoMsgResId(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgResIdCallback;)V
.end method

.method private native native_fetchJubaoMsgsResId(JJJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgsResIdCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgsResIdCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchJumpInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJumpInfoCallback;)V
.end method

.method private native native_fetchLatestComments(JJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V
.end method

.method private native native_fetchLevelRolePermissions(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLevelRoleListCallback;)V
.end method

.method private native native_fetchLiveBroadcastStatistics(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveBroadcastStatistics;)V
.end method

.method private native native_fetchLiveChannelAnchorList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelAnchorListCallback;)V
.end method

.method private native native_fetchLiveChannelBannedUserList(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBannedUserListCallback;)V
.end method

.method private native native_fetchLivePushRtmpURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLivePushRtmpURLCallback;)V
.end method

.method private native native_fetchLiveRoomInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelInfoListCallback;)V
.end method

.method private native native_fetchLiveSecurityTips(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveSecurityTipsCallback;)V
.end method

.method private native native_fetchMVPFeedsFromServer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMVPFeedsDataCallback;)V
.end method

.method private native native_fetchMemberListForFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListCallback;)V
.end method

.method private native native_fetchMemberListWithRole(JJJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCallback;)V
.end method

.method private native native_fetchMemberListWithRoleCookie(JJJJJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCookieCallback;)V
.end method

.method private native native_fetchMemberRoles(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberRolesCallback;)V
.end method

.method private native native_fetchMyCreateGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMyCreateGuildsCallback;)V
.end method

.method private native native_fetchNewestNotice(JIJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNewestNoticeCallback;)V
.end method

.method private native native_fetchNonRoleMembers(JJJJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNonRoleMembersCallback;)V
.end method

.method private native native_fetchOnlineUsers(JJIILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchOnlineUsersCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchOnlineUsersCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchOtherChannelUserPermission(JJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V
.end method

.method private native native_fetchProfileAddFriendField(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchProfileAddFriendFieldCallback;)V
.end method

.method private native native_fetchPskey(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchPskeyCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchPskeyCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchRecommendChannel(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendChannelCallback;)V
.end method

.method private native native_fetchRecommendEssenceInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendEssenceInfoCallback;)V
.end method

.method private native native_fetchRemainAtSetInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAtSetInfoCallback;)V
.end method

.method private native native_fetchRetentionGuildList(JII[BJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRetentionGuildListCallback;)V
.end method

.method private native native_fetchRole(JJJIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleCallback;)V
.end method

.method private native native_fetchRoleListWithFilter(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListCallback;)V
.end method

.method private native native_fetchRoleListWithPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;)V
.end method

.method private native native_fetchRoleListWithoutLevelRoleWithFilter(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListWithoutLevelRoleCallback;)V
.end method

.method private native native_fetchRoleMembers(JJJJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleMembersCallback;)V
.end method

.method private native native_fetchRoleWithPermission(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;)V
.end method

.method private native native_fetchShareButtonReq(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCommonCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCommonCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchShareInfo0x10c3(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareInfo0x10c3Callback;)V
.end method

.method private native native_fetchShareUrlReq(JJJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareUrlCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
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

.method private native native_fetchSpecifiedTypeChannelOpenState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelOpenStateCallback;)V
.end method

.method private native native_fetchSpecifiedTypeChannelsOpenState(JJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelsOpenStateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelsOpenStateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchSubscribeUserGuide(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSubscribeUserGuideCallback;)V
.end method

.method private native native_fetchUserInfo(JJJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchUserJoinedGuildListV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchUserJoinedGuildListCallbackV2;)V
.end method

.method private native native_fetchUserList(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
.end method

.method private native native_fetchVersionNews(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVersionNewsCallback;)V
.end method

.method private native native_fetchVisibleMemberListByTinyId(JJJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVisibleMemberListByTinyIdCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVisibleMemberListByTinyIdCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_fetchXWordInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGproXWorldInfoCallback;)V
.end method

.method private native native_getAISearchRecommendWords(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchRecommendWordsCallback;)V
.end method

.method private native native_getAISearchSessionList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionListCallback;)V
.end method

.method private native native_getAISearchSessionMsgList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionMsgListCallback;)V
.end method

.method private native native_getAISearchShareURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchShareURLCallback;)V
.end method

.method private native native_getAVChannelUserCnts(JJ)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getActiveLiveAudioChannelNum(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumCallback;)V
.end method

.method private native native_getActiveLiveAudioChannelNumV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumV2Callback;)V
.end method

.method private native native_getAllGuildSearchAIInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllGuildSearchAIInfoCallback;)V
.end method

.method private native native_getAlreadyEnteredChannel(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserState;
.end method

.method private native native_getAppAuthorizationInfo(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppAuthorizationInfoCallback;)V
.end method

.method private native native_getAppChannelPreInfo(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;
.end method

.method private native native_getAppChannelPreInfos(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getAppInfos(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppInfo;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getAppRoleList(JILjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppRoleListCallback;)V
.end method

.method private native native_getAssociativeWords(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAssociativeWordsCallback;)V
.end method

.method private native native_getAtMemberList(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
.end method

.method private native native_getBanners(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBannersCallback;)V
.end method

.method private native native_getBindClientService(JII[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V
.end method

.method private native native_getBindingGroupInfos(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBindingGroupInfosCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBindingGroupInfosCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getBlockRecGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBlockRecGuildsCallback;)V
.end method

.method private native native_getCategoryChannelIdList(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getCategoryChannelIdListExcludeCategoryType(JJLjava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getCategoryChannelInfoList(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getCategoryChannelInfoListByCategoryType(JJLjava/util/ArrayList;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getCategoryChannelInfoListByFilter(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V
.end method

.method private native native_getCategoryChannelInfoListV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V
.end method

.method private native native_getCategoryGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryGuildsCallback;)V
.end method

.method private native native_getCategoryPageGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryPageGuildsCallback;)V
.end method

.method private native native_getCategoryPermission(JJJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getCategoryTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryTabContentCallback;)V
.end method

.method private native native_getChannelActivity(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelActivityCallback;)V
.end method

.method private native native_getChannelHeartbeat(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelHeartbeatCallback;)V
.end method

.method private native native_getChannelIdsWithGuildIdsFromCache(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelIdsWithGuildIdsFromCacheReq;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

.method private native native_getChannelInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
.end method

.method private native native_getChannelPermission(JJJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getChannelTopMsgFlashState(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgFlashStateCallback;)V
.end method

.method private native native_getChannelTopMsgState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;)V
.end method

.method private native native_getChannelUserPermission(JJJ)I
.end method

.method private native native_getClientInfoList(JI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientInfoListCallback;)V
.end method

.method private native native_getConfigTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetConfigTabContentCallback;)V
.end method

.method private native native_getCurrPlaySong(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCurrPlaySongCallback;)V
.end method

.method private native native_getDiscoverAudioVideoInfos(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoverAudioVideoInfosReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDiscoverAudioVideoInfosCallback;)V
.end method

.method private native native_getEffectGuildIdsFromCache(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getFaceAuthInfo(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;
.end method

.method private native native_getFriendsInGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsInGuildCallback;)V
.end method

.method private native native_getFriendsRecommend(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsRecommendCallback;)V
.end method

.method private native native_getGroupGuildListFromCache(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getGuidePageInfo(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuidePageInfoCallback;)V
.end method

.method private native native_getGuildAndChannelListFromCache(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChnListCallback;)V
.end method

.method private native native_getGuildBindableGroups(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindableGroupsCallback;)V
.end method

.method private native native_getGuildBindingInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindingInfoCallback;)V
.end method

.method private native native_getGuildBoundGroupsFirstPage(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBoundGroupsFirstPageCallback;)V
.end method

.method private native native_getGuildChannelInfos(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getGuildCheckinInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V
.end method

.method private native native_getGuildCreatorTasks(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildCreatorTasksCallback;)V
.end method

.method private native native_getGuildEssenceTabStatus(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceTabStatusCallback;)V
.end method

.method private native native_getGuildFeedExperiment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedExperimentCallback;)V
.end method

.method private native native_getGuildFeedsValidCalendar(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetFeedValidCalendarCallback;)V
.end method

.method private native native_getGuildFloatingLayer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFloatingLayerCallback;)V
.end method

.method private native native_getGuildGlobalBanner(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;
.end method

.method private native native_getGuildHomeCategories(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeCategoriesCallback;)V
.end method

.method private native native_getGuildHomeSections(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeSectionsCallback;)V
.end method

.method private native native_getGuildInfoFromCache(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
.end method

.method private native native_getGuildLableInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildLableInfoCallback;)V
.end method

.method private native native_getGuildListFromCache(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getGuildMainFrameHeaderInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMainFrameHeaderCallback;)V
.end method

.method private native native_getGuildMemberNum(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMemberNumCallback;)V
.end method

.method private native native_getGuildModeSwitchLimit(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildModeSwitchLimitCallback;)V
.end method

.method private native native_getGuildNum(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildNumCallback;)V
.end method

.method private native native_getGuildPermission(JJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getGuildRecommend(J[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendCallback;)V
.end method

.method private native native_getGuildRoleLimit(JJ)J
.end method

.method private native native_getGuildShowWeakNotify(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildShowWeakNotifyCallback;)V
.end method

.method private native native_getGuildSpeakPermission(JJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;
.end method

.method private native native_getGuildUserAvatarPendantUrl(JJ)Ljava/lang/String;
.end method

.method private native native_getGuildUserAvatarPendantUrls(JLjava/util/ArrayList;)Ljava/util/HashMap;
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

.method private native native_getGuildUserAvatarUrl(JJJI)Ljava/lang/String;
.end method

.method private native native_getGuildUserAvatarUrls(JJLjava/util/ArrayList;I)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

.method private native native_getGuildUserChannelCategoryAdminList(JJJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getGuildUserChannelCategoryAdminLists(JJLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

.method private native native_getGuildUserClientIdentities(JJLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

.method private native native_getGuildUserClientIdentity(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
.end method

.method private native native_getGuildUserDisplayName(JJJ)Ljava/lang/String;
.end method

.method private native native_getGuildUserDisplayNames(JJLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

.method private native native_getGuildUserLevelRoleId(JJJ)I
.end method

.method private native native_getGuildUserMedal(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;
.end method

.method private native native_getGuildUserMedals(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

.method private native native_getGuildUserMemberName(JJJ)Ljava/lang/String;
.end method

.method private native native_getGuildUserMemberNames(JJLjava/util/ArrayList;)Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

.method private native native_getGuildUserNickname(JJ)Ljava/lang/String;
.end method

.method private native native_getGuildUserNicknames(JLjava/util/ArrayList;)Ljava/util/HashMap;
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

.method private native native_getGuildUserTopRoleId(JJJ)J
.end method

.method private native native_getGuildVerifyShareInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildVerifyShareInfoCallback;)V
.end method

.method private native native_getGuildVisitorVisiblePermission(JI)I
.end method

.method private native native_getGuildsInContact(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildsInContactCallback;)V
.end method

.method private native native_getHotEventContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventContentCallback;)V
.end method

.method private native native_getHotEventListContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventListContentCallback;)V
.end method

.method private native native_getHotLive(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotLiveCallback;)V
.end method

.method private native native_getHotSearchWords(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotSearchWordsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotSearchWordsCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getJumpToCategory(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;
.end method

.method private native native_getLabelGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLabelGuildsCallback;)V
.end method

.method private native native_getLiveAudioPollingCtx(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxCallback;)V
.end method

.method private native native_getLiveAudioPollingCtxV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxV2Callback;)V
.end method

.method private native native_getMemberLevelRoleInfo(JJJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
.end method

.method private native native_getMemberTopRoleInfo(JJJJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
.end method

.method private native native_getMiniCategoryInfoFromCache(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;
.end method

.method private native native_getMoreNoticeList(JIJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMoreNoticeListCallback;)V
.end method

.method private native native_getMsgNotifyMap(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMsgNotifyTypeCallback;)V
.end method

.method private native native_getMyTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyTabContentCallback;)V
.end method

.method private native native_getNavigation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationCallback;)V
.end method

.method private native native_getNavigationStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationStatusCallback;)V
.end method

.method private native native_getOnlineMemberInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;
.end method

.method private native native_getOpenShareInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetOpenShareInfoCallback;)V
.end method

.method private native native_getPermissionChangeFilter(JJJ)I
.end method

.method private native native_getPersonalSignatureTemplate(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getPollingCtx(JJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;
.end method

.method private native native_getPopupInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPopupInfoCallback;)V
.end method

.method private native native_getPreviewNavigation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPreviewNavigationCallback;)V
.end method

.method private native native_getProfileSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileSwitchCallback;)V
.end method

.method private native native_getQQMsgListChannel(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;
.end method

.method private native native_getQQMsgListChannels(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getQQMsgListGuilds(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getRecentVisitChannelList(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;
.end method

.method private native native_getRecentVisitGuildInfosListSync(JII)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecentVisitGuildInfosFromCacheRsp;
.end method

.method private native native_getRecommendForIntro(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GetRecommendForIntroReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendForIntroCallback;)V
.end method

.method private native native_getRecommendGuildInfoFromCacheAsync(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendGuildInfoCallback;)V
.end method

.method private native native_getRecommendQuickJoin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendQuickJoinCallback;)V
.end method

.method private native native_getRecommendTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTabContentCallback;)V
.end method

.method private native native_getRecommendTagList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTagListCallback;)V
.end method

.method private native native_getRiskMemberRedPoint(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRiskMemberRedPointCallback;)V
.end method

.method private native native_getRoleInfo(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
.end method

.method private native native_getRolePermission(JJJ)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getRtmpPushUrl(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRtmpPushUrlCallback;)V
.end method

.method private native native_getScheduleDetail(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleDetailCallback;)V
.end method

.method private native native_getScheduleList(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListCallback;)V
.end method

.method private native native_getScheduleListNew(JJJIJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListNewCallback;)V
.end method

.method private native native_getScheduleUsers(JJJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleUsersCallback;)V
.end method

.method private native native_getSchedulesStatus(JJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSchedulesStatusCallback;)V
.end method

.method private native native_getSelectChannelIDs(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSelectChannelIDsCallback;)V
.end method

.method private native native_getSelfLiveChannelBanStatus(JJJ)I
.end method

.method private native native_getShareButtonFromCache(JJJZ)I
.end method

.method private native native_getSimpleProfile(JJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;
.end method

.method private native native_getSimpleProfileAsync(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSimpleProfileAsyncCallback;)V
.end method

.method private native native_getSortedGuildIdsFromCache(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getSortedGuildsFromCache(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getSpecificTypeChannelList(JJI)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getToppedGuildIdsFromCache(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getUIData(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUIDataCallback;)V
.end method

.method private native native_getUnBindClientService(J[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V
.end method

.method private native native_getUnBindClientServiceV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUnbindClientCallback;)V
.end method

.method private native native_getUserList(JJJZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
.end method

.method private native native_getUserLiveInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserLiveInfoCallback;)V
.end method

.method private native native_hasJoinChannelRole(JJ)Z
.end method

.method private native native_implantChatWindow(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_initGetNoticeList(JIJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProInitGetNoticeListCallback;)V
.end method

.method private native native_interruptAISearchSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_inviteJoinSingleGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
.end method

.method private native native_inviteUserHandUpForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method private native native_inviteUserQueueForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method private native native_isGuildMember(JJ)Z
.end method

.method private native native_isQQMsgListChannel(JJJ)Z
.end method

.method private native native_isQQMsgListGuild(JJ)Z
.end method

.method private native native_isQQMsgListReady(J)Z
.end method

.method private native native_joinChannelByGuildTask(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinChannelByGuildTaskCallback;)V
.end method

.method private native native_kickAudioChannelUsers(JJJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProKickChannelMemberCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProKickChannelMemberCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_kickGuildUser(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_loadAllMemberList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadAllMemberListCallback;)V
.end method

.method private native native_loadGuildAndChannels(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChannelsCallback;)V
.end method

.method private native native_loadMemberListByIndex(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberListByIndexCallback;)V
.end method

.method private native native_loadMemberRoles(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberRolesCallback;)V
.end method

.method private native native_loadNextPageMemberList(JJJZ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadNextPageMemberListCallback;)V
.end method

.method private native native_loadPartRoleMemberList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
.end method

.method private native native_loadUserInfo(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_loadUserList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
.end method

.method private native native_loginLive(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_loginLiveSvr(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoginLiveSvrCallback;)V
.end method

.method private native native_modifyScheduleInviteStatus(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V
.end method

.method private native native_modifyScheduleInviteStatusV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V
.end method

.method private native native_onServerPushMsg(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgRouttingHead;[B)Z
.end method

.method private native native_openAVLobbyApp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V
.end method

.method private native native_popChatWindow(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_prepareLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPrepareLiveBroadcastCallback;)V
.end method

.method private native native_queryAVState(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_queryApplyAddGuildStatus(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_queryGuildEssence(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method private native native_queryGuildVisitor(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method private native native_queryLiveBroadcastRecord(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryLiveRecordCallback;)V
.end method

.method private native native_queryPauseLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateLiveBroadcastCallback;)V
.end method

.method private native native_queryRealNameAuthStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_queryTinyIdByLiveUID(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryTinyIdByLiveUIDCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryTinyIdByLiveUIDCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_refreshAppChannelPreInfos(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_refreshChannelInfo(JJJIZ)V
.end method

.method private native native_refreshGuildInfo(JJZI)V
.end method

.method private native native_refreshGuildInfoOnly(JJZI)V
.end method

.method private native native_refreshGuildList(JZ)V
.end method

.method private native native_refreshGuildUserProfileInfo(JJJI)V
.end method

.method private native native_refreshPollingData(JJJI)V
.end method

.method private native native_removeBanBeforeBroadcast(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveBanBeforeBroadcastCallback;)V
.end method

.method private native native_removeChannel(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_removeChannelCategoryWithId(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method private native native_removeGuild(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_removeGuildGlobalBanner(JJ)Z
.end method

.method private native native_removeGuildTaskCard(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_removeKernelGuildListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V
.end method

.method private native native_removeMemberFromGuildBlackList(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_removeRiskMembers(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveRiskMembersCallback;)V
.end method

.method private native native_removeSpeakOrderByUser(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_reportAISearchRecommendWords(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_reportAVState(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_reportCurrentGuild(JJ)V
.end method

.method private native native_reportFeedShareData(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportFeedShareDataCallback;)V
.end method

.method private native native_reportFeedback(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_reportJoinRecommendGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportJoinRecommendGuild;)V
.end method

.method private native native_reportPreventAddictionInstructions(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPAReportExecuteCallback;)V
.end method

.method private native native_reportShareAtta(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_reportShareInfo(JJJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_reportUserViewGuild(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

.method private native native_requestBeginBroadcast(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_requestPubAccountMsgCount(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRequestPubAccountMsgCountCallback;)V
.end method

.method private native native_riskMemberList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRiskMemberListCallback;)V
.end method

.method private native native_saveCustomApplication(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveCustomApplicationCallback;)V
.end method

.method private native native_saveGuidNavigation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveGuildNavigationCallback;)V
.end method

.method private native native_searchBlackUserFromServer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchBlackUserFromServerCallback;)V
.end method

.method private native native_searchChannelContent(JJJLjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V
.end method

.method private native native_searchGuild(JLjava/lang/String;[BIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildInfoCallback;)V
.end method

.method private native native_searchGuildContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildSearchCallback;)V
.end method

.method private native native_searchGuildFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V
.end method

.method private native native_searchGuildMembersBySourceId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildMembersBySourceIdCallback;)V
.end method

.method private native native_searchMsgSeqsFromServer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchMsgSeqsFromServerCallback;)V
.end method

.method private native native_searchUnion(JLjava/lang/String;[BIIIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchUnionCallback;)V
.end method

.method private native native_sendAudioOrLiveNotice(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendAudioOrLiveNoticeCallback;)V
.end method

.method private native native_sendChannelHeartbeat(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V
.end method

.method private native native_sendDirectMsgReadReport(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgReport;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_sendOperationSaveMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendOperationSaveMsgCallBack;)V
.end method

.method private native native_sendScheduleArkMessage(JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendScheduleArkMessageCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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

.method private native native_setAISearchMsgFeedbackStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setAVChannelInviteSpeakSwitch(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setAVChannelSpeakMode(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSpeakModeCallback;)V
.end method

.method private native native_setAVChannelSpeakOrder(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setAddGuildOption(JJILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setAnchorRoomInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorSetRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setCategoryFolded(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelAuthControl(JJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelAuthControlMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setChannelAuthControlRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setChannelAuthInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelAuthInfoCallback;)V
.end method

.method private native native_setChannelBannedSpeak(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelCategoryInfoWithId(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setChannelCategoryOrder(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetCategoryOrderCallback;)V
.end method

.method private native native_setChannelCategoryOrderWithId(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setChannelCategoryWithId(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
.end method

.method private native native_setChannelHeartbeat(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V
.end method

.method private native native_setChannelLiveable(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelLiveableMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setChannelLiveableRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setChannelMsgNotifyType(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelName(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelSlowMode(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelSpeakable(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelSpeakableMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setChannelSpeakableRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setChannelSpeakerPerm(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelTopMsg(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;)V
.end method

.method private native native_setChannelUserNumLimit(JJJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelVisible(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setChannelVisibleMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setChannelVisibleRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setClientShowConfig(JIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetClientShowConfigCallback;)V
.end method

.method private native native_setDirectMsgBlack(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setDirectMsgNotify(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setDirectMsgNotifyForGuild(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setDirectMsgStatus(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setEnteredChannelState(JJJZ)V
.end method

.method private native native_setFeedCommentsNotifySwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetFeedCommentsNotifySwitchCallback;)V
.end method

.method private native native_setGender(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setGlobalPrivacySwitch(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V
.end method

.method private native native_setGuildAdmin(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildAdminResultCallback;)V
.end method

.method private native native_setGuildAuditInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAuditInfoResultCallback;)V
.end method

.method private native native_setGuildBoundGroups(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildBoundGroupsCallback;)V
.end method

.method private native native_setGuildClientId(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildClientIdCallback;)V
.end method

.method private native native_setGuildCommonUnNotifyFlag(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildNotifyDisplayCallback;)V
.end method

.method private native native_setGuildCoverFontColorId(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildCoverFontColorIdCallback;)V
.end method

.method private native native_setGuildCreatorTaskSkipStatus(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setGuildFeedExperiment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildFeedExperimentCallback;)V
.end method

.method private native native_setGuildGlobalBanner(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V
.end method

.method private native native_setGuildGlobalPermission(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildListSort(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListSortCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListSortCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setGuildListTop(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListTopCallback;)V
.end method

.method private native native_setGuildMemberName(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildName(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildNeedRealNameForVisitor(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setGuildNumSearchSwitch(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildProfile(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildQRCodePeriod(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildQRCodeSwitch(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildRulesDirect(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setGuildShutUp(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildSpeakableMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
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

.method private native native_setGuildSpeakableRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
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

.method private native native_setGuildSpeakableRule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GproGuildSpeakableRule;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildSpeakableThreshold(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setGuildUnNotifyFlag(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V
.end method

.method private native native_setGuildVisibilityForVisitor(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setGuildWeakNotifyDisplay(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V
.end method

.method private native native_setHeader(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setJoinGuildOption(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setJumpToCategory(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setListenTogetherPlayOpt(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V
.end method

.method private native native_setListenTogetherPlayVolumeByAdmin(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V
.end method

.method private native native_setLiveChannelAnchorList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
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

.method private native native_setLiveChannelBannedUser(JJJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setLocation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLocation;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setMemberRoles(JJJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJ",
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

.method private native native_setMemberShutUp(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setMyBirthday(JSSSLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setMyGuildCommonSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetMyGuildCommonSwitchCallback;)V
.end method

.method private native native_setMyPersonalSignature(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setMyProfileShowTypeSwitch(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setMyVoiceNetworkQuality(JJJI)V
.end method

.method private native native_setMyVoiceSysMicStatus(JJJI)V
.end method

.method private native native_setNickName(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setOnLogin(J)V
.end method

.method private native native_setPerformanceEnable(JZ)V
.end method

.method private native native_setProfileSwitch(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_setQQMsgListChannel(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListChannelCallback;)V
.end method

.method private native native_setQQMsgListGuild(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListGuildCallback;)V
.end method

.method private native native_setRoleChannels(JJJILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetRoleChannelsCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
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

.method private native native_setRoleInfo(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setRoleMembers(JJJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJ",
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

.method private native native_setRoleOrder(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setScreenSharedInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V
.end method

.method private native native_setSearchSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSearchSwitchCallback;)V
.end method

.method private native native_setSelfTinyId(JJ)V
.end method

.method private native native_setShowArchive(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V
.end method

.method private native native_setShowPresence(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V
.end method

.method private native native_setTopicSquareEntranceSwitch(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setUIData(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_setUserLiveInfo(JILjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetUserLiveInfoCallback;)V
.end method

.method private native native_setUserMuteSeatInGuild(JJJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setUserPermissionInGuild(JJJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setUserScreenSharedInGuild(JJJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setUserType(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V
.end method

.method private native native_setUserTypeWithUserConfigure(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V
.end method

.method private native native_setUserVoicelessToMe(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_setWindowFliter(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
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

.method private native native_startAnchorBroadcast(JJJLjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_startHeartbeat(JJJ)V
.end method

.method private native native_startLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProStartLiveBroadcastCallback;)V
.end method

.method private native native_startPollingForDiscoverState(J)V
.end method

.method private native native_startPush(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_stopPollingForDiscoverState(JZ)V
.end method

.method private native native_subscribePolling(JJI)V
.end method

.method private native native_subscribePollingChannels(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_subscribePollingSchedule(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;)V
.end method

.method private native native_superAdminBanUser(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_superAdminUnListFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSuperAdminUnListFeedCallback;)V
.end method

.method private native native_switchAVLobbyApp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V
.end method

.method private native native_terminateLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveBroadcastCallback;)V
.end method

.method private native native_terminateLiveStream(JJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveStreamCallback;)V
.end method

.method private native native_topSpeakOrderByAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
.end method

.method private native native_transThirdPlatformURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdPlatformURLCallback;)V
.end method

.method private native native_transThirdVideoURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdVideoURLCallback;)V
.end method

.method private native native_transferGuildOwner(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_tryUnmuteMicrophone(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_ubSubscribePollingChannels(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_unsubscribePolling(JJ)V
.end method

.method private native native_updateArchiveShowSeq(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateArchiveShowSeqCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateArchiveShowSeqCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_updateAudioLiveChannelTheme(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_updateForumChannelSortMode(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
.end method

.method private native native_updateGuildEssence(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method private native native_updateGuildTaskCardProgress(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_updateGuildVisitor(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
.end method

.method private native native_upgradeGroupFeed(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpgradeGroupCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpgradeGroupCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_userDealSpeakInvitation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_userHandUp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_userOnlineReport(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserOnlineReportCallback;)V
.end method

.method private native native_userShareScreen(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
.end method

.method private native native_voiceChannelAuth0x10b6(JJJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceChannelAuthCallback;)V
.end method

.method private native native_voiceSmobaGameCreateRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameCreateRoomCallback;)V
.end method

.method private native native_voiceSmobaGameDissmissRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
.end method

.method private native native_voiceSmobaGameEnterRoom(JJIJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameEnterRoomCallback;)V
.end method

.method private native native_voiceSmobaGameKickOutRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaKickOutRoomCallback;)V
.end method

.method private native native_voiceSmobaGameQuitRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameQuitRoomCallback;)V
.end method

.method public static native preloadInitJni()V
.end method

.method public static native preloadMethod()I
.end method

.method public static native setSdkLoggerLevel(I)V
.end method


# virtual methods
.method public CancelDownloadBroadcastHelper()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_CancelDownloadBroadcastHelper(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public DownloadBroadcastHelper()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_DownloadBroadcastHelper(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public GetMemberInfoByOpenId(Ljava/lang/String;JZZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMemberInfoByOpenIdCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move v6, p4

    .line 7
    move v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_GetMemberInfoByOpenId(JLjava/lang/String;JZZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMemberInfoByOpenIdCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public InstallBroadcastHelper(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_InstallBroadcastHelper(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public LoadGuildUserProfileInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildUserProfileCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_LoadGuildUserProfileInfo(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildUserProfileCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public activeBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_activeBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_addGuild(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addGuildWithOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAddGuildWithOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_addGuildWithOption(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAddGuildWithOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addGuilds(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_addGuilds(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSourceId;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addGuildsForGrowth(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_addGuildsForGrowth(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addKernelGuildListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_addKernelGuildListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addRecentVisitGuildsListSync(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddRecentVisitGuildIdsCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_addRecentVisitGuildsListSync(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddRecentVisitGuildIdsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addSpeakOrderByUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_addSpeakOrderByUser(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public anchorEnterRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAnchorEnterRoomCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_anchorEnterRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorEnterRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAnchorEnterRoomCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public anchorLeaveRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_anchorLeaveRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public appAuthorization(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAppAuthorizationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_appAuthorization(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAppAuthorizationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public audienceEnterRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveEnterRoomRequest;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProOnAudienceEnterRoomCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_audienceEnterRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveEnterRoomRequest;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProOnAudienceEnterRoomCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public audienceLeaveRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_audienceLeaveRoom(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public authScreenShared(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_authScreenShared(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public batchDeleteAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchDeleteAISearchSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchBatchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchFetchAudioChannelSimpleUserList(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V
    .locals 8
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchFetchAudioChannelSimpleUserList(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public batchGetAudioBotStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAudioBotStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetAudioBotStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchGetAudioBotStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAudioBotStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetAudioBotStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchGetGuildLabelInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetGuildLabelInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchGetGuildLabelInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetGuildLabelInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetGuildLabelInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchGetItemDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetItemDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchGetItemDetail(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetItemDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetItemDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchSetCategoryFolded(JLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchSetCategoryFolded(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public batchSetGuildInfoBoolField(JLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchSetGuildInfoBoolField(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public batchSetGuildInfoIntField(JLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchSetGuildInfoIntField(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public batchUpdateChannelsMsgNotifyType(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_batchUpdateChannelsMsgNotifyType(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public beforehandGetGuildSpeakPermission(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBeforehandGetSpeakPermissionCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_beforehandGetGuildSpeakPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBeforehandGetSpeakPermissionCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bindAppRole(ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBindAppRoleCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_bindAppRole(JILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBindAppRoleCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cancelChannelTopMsg(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 9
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_cancelChannelTopMsg(JJJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cancelSpeakOrderByAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_cancelSpeakOrderByAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancelUserHandUpForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_cancelUserHandUpForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public changeChannelCategoryNameWithId(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_changeChannelCategoryNameWithId(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public changeGuildAllowSearch(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_changeGuildAllowSearch(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public checkAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkAVState(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkAndEncryptText(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckAndEncryptTextCallBack;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkAndEncryptText(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProEncryptTextReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckAndEncryptTextCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkFeedAbstractInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckFeedAbstractInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkFeedAbstractInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCheckFeedAbstractInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckFeedAbstractInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkIsStrangerNewMember(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckIsStrangerNewMemberCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkIsStrangerNewMember(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckIsStrangerNewMemberCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkLobbyAppAuthStatus(Ljava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckLobbyAppAuthStatusCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-wide v6, p4

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkLobbyAppAuthStatus(JLjava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckLobbyAppAuthStatusCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public checkPreventAddiction(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreventAddictionCheckCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkPreventAddiction(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionCheckReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreventAddictionCheckCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkUserBannedSpeakInChannel(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserBannedSpeakInChannelCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkUserBannedSpeakInChannel(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserBannedSpeakInChannelCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public checkUserFreeGiftInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserFreeGiftCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_checkUserFreeGiftInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCheckUserFreeGiftCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearGuildRelatedData(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_clearGuildRelatedData(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearLiveBroadcastRecord(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_clearLiveBroadcastRecord(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeAVLobbyApp(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteLobbyCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_closeAVLobbyApp(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteLobbyCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public closeChannelActivitySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_closeChannelActivitySwitch(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public closeChannelTopMsg(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_closeChannelTopMsg(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public convertGuildAndThirdIds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProConvertGuildAndThirdIdCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_convertGuildAndThirdIds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProConvertThirdIdReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProConvertGuildAndThirdIdCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public convertToGuildInviteInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_convertToGuildInviteInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public createChannelCategoryWithId(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createChannelCategoryWithId(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createChannelWithId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssocCreateCategoryReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateChannelCallback;)V
    .locals 13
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

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v6, p4

    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    move-object/from16 v10, p8

    .line 15
    .line 16
    move-object/from16 v11, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createChannelWithId(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAssocCreateCategoryReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateChannelCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public createDirectMsgSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateDirectMsgSessionCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createDirectMsgSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateDirectMsgSessionCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateGuildCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateGuildCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createLinkChannelWithId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 12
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

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v5, p3

    .line 7
    move-wide/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createLinkChannelWithId(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelCreateInfo;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public createRole(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateRoleCallback;)V
    .locals 8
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateRoleCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public createSchedule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createSchedule(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public createScheduleLimitQuery(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleLimitQueryCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createScheduleLimitQuery(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleLimitQueryCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createScheduleV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_createScheduleV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateScheduleCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public customChannelMsgNotifyType(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_customChannelMsgNotifyType(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public dealHandUpRequestForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_dealHandUpRequestForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public dealNotice(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDealNoticeCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_dealNotice(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDealNoticeCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public decodeGProLiveRoomInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_decodeGProLiveRoomInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public decodeInviteJumpInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDecodeInviteJumpInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_decodeInviteJumpInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDecodeInviteJumpInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public decodeMVPFeedsRspPb([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_decodeMVPFeedsRspPb(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public decodeScheduleInfo([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_decodeScheduleInfo(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public deleteAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteAISearchSessionCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_deleteAISearchSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchDeleteSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteAISearchSessionCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_deleteFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_deleteGuildEssence(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteGuildGlobalBanner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_deleteGuildGlobalBanner(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_deleteRole(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public deleteSystemNoticeMessage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteSystemNoticeMessageCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_deleteSystemNoticeMessage(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSystemNoticeMessageDeleteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteSystemNoticeMessageCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_destroyGuild(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public doGuildCheckin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_doGuildCheckin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doRealNameAuth(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRealNameAuthCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_doRealNameAuth(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRealNameAuthCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public domainResolveByLocalDns(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_domainResolveByLocalDns(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public editSchedule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_editSchedule(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleInfo;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public editScheduleV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_editScheduleV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEditScheduleCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public endPush(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_endPush(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enterAudioChannel(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioChannelCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_enterAudioChannel(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioChannelCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public enterAudioLiveChannel(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioLiveChannelCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_enterAudioLiveChannel(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterAudioLiveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProEnterAudioLiveChannelCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exitAudioChannel(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_exitAudioChannel(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public exitAudioLiveChannel(JJILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProExitAudioLiveChannelCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_exitAudioLiveChannel(JJJILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProExitAudioLiveChannelCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public exposeGuildFloatingLayer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_exposeGuildFloatingLayer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exposeGuildTaskCard(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_exposeGuildTaskCard(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposureGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exposeRecommends(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_exposeRecommends(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProExposeRecommedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchActiveChannels(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchActiveChannelsCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchActiveChannels(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchActiveChannelsCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchAddGuildInfo(IJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddGuildInfoCallBack;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAddGuildInfo(JIJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAddGuildInfoCallBack;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchAddGuildOption(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAddGuildOptionCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAddGuildOption(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAddGuildOptionCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchAnchorPreparePage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorPrepareReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAnchorPreparePageCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAnchorPreparePage(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorPrepareReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAnchorPreparePageCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchAppInfos(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAppInfosCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAppInfos(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAppInfosCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchArchiveArkData(JJ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchArchiveArkDataCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchArchiveArkData(JJJ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchArchiveArkDataCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchAudioChannelUserList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAudioChannelUserList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioChannelUserListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchAudioLiveChannelBlockUserState(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBlockUserStateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAudioLiveChannelBlockUserState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBlockUserStateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchAudioLiveChannelGroupList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveGroupListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAudioLiveChannelGroupList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVMemberGroupListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveGroupListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchAudioLiveChannelUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveUserListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchAudioLiveChannelUserList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAudioLiveUserListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchBatchBotGetCommand(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBatchBotGetCommandCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchBatchBotGetCommand(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchBotGetCommand;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBatchBotGetCommandCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchCategoryAdminInfoList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCategoryAdminInfoListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchCategoryAdminInfoList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchCategoryAdminDisplayInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCategoryAdminInfoListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchChannelAdminInfoList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelAdminInfoListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelAdminInfoList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelAdminInfoListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchChannelAuthControlMemberList(JJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleMemberListCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelAuthControlMemberList(JJJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleMemberListCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public fetchChannelAuthControlRoleList(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleRoleListCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelAuthControlRoleList(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAbleRoleListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchChannelAuthControlUnableMemberList(JJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnableMemberListCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelAuthControlUnableMemberList(JJJI[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnableMemberListCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public fetchChannelAuthInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAuthInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelAuthInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10a7ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelAuthInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchChannelInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelInfo(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchChannelInfoWithCategory(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelInfoWithCategory(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInfoCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchChannelInfoWithUnreadStatus(JZ)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelInfoWithUnreadStatus(JJZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchChannelInvisibleMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleMemberListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelInvisibleMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleMemberListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchChannelInvisibleRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelInvisibleRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelInvisibleRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchChannelList(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListCategoryCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelList(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListCategoryCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchChannelListForJump(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListForJumpCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelListForJump(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListForJumpCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchChannelListState(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListStateCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelListState(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelListStateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchChannelLiveableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableMemberListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelLiveableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableMemberListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchChannelLiveableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelLiveableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelLiveableRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchChannelSpeakableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableMemberListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelSpeakableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableMemberListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchChannelSpeakableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelSpeakableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelSpeakableRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchChannelUnlivableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableMemberListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelUnlivableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableMemberListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchChannelUnlivableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelUnlivableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnlivableRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchChannelUnspeakableMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableMemberListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelUnspeakableMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableMemberListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchChannelUnspeakableRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelUnspeakableRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelUnspeakableRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchChannelUserPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelUserPermission(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchChannelVisibleAllMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelVisibleAllMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchChannelVisibleMemberList(JJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelVisibleMemberList(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleMemberListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchChannelVisibleRoleList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelVisibleRoleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchChannelVisibleRoleListWithoutLevelRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchChannelVisibleRoleListWithoutLevelRole(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchChannelVisibleRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchComments(JJJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V
    .locals 16

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-wide v1, v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v3, p1

    .line 8
    .line 9
    move-wide/from16 v5, p3

    .line 10
    .line 11
    move-wide/from16 v7, p5

    .line 12
    .line 13
    move-wide/from16 v9, p7

    .line 14
    .line 15
    move-wide/from16 v11, p9

    .line 16
    .line 17
    move-wide/from16 v13, p11

    .line 18
    .line 19
    move-object/from16 v15, p13

    .line 20
    .line 21
    invoke-direct/range {v0 .. v15}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchComments(JJJJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public fetchCurrentLiveRoomInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCurrentLiveRoomInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchCurrentLiveRoomInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCurrentLiveRoomInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchDirectMsgBlack(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgBlackCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchDirectMsgBlack(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgBlackCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchDirectMsgStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchDirectMsgStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchDirectMsgStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchEndPageMessage(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchEndPageMessageCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchEndPageMessage(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchEndPageMessageCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchFeedCommentsNotifySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsNotifySwitchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchFeedCommentsNotifySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsNotifySwitchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchGlobalPrivacySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGlobalPrivacySwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchGuestGuild(JZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuestGuild(JJZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchGuestGuildInfoWithChannelList(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuestGuildInfoWithChannelList(JILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuestGuildInfoWithChannelListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchGuildActiveLiveChannelNum(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildActiveLiveChannelNumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildActiveLiveChannelNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildActiveLiveChannelNumReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildActiveLiveChannelNumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchGuildActiveValue(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildActiveValueCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildActiveValue(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildActiveValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchGuildBlackList(J[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBlackListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildBlackList(JJ[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBlackListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchGuildBottomTabExp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBottomTabExpCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildBottomTabExp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabExpReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBottomTabExpCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchGuildBoundGroupsWithGroupCodes(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBoundGroupsWithGroupCodesCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildBoundGroupsWithGroupCodes(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildBoundGroupsWithGroupCodesCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchGuildInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchGuildInfoAndMemberList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoAndMemberListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildInfoAndMemberList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfoAndMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoAndMemberListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchGuildInfoByAppIdentity(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildIdentity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoByAppIdentityCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildInfoByAppIdentity(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildIdentity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildInfoByAppIdentityCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchGuildSearchSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSearchSwitchCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildSearchSwitch(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSearchSwitchCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchGuildSpeakableMemberList(JZI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableMemberListCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildSpeakableMemberList(JJZI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableMemberListCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public fetchGuildSpeakableRoleList(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRoleListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildSpeakableRoleList(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchGuildSpeakableRule(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRuleCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildSpeakableRule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableRuleCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchGuildSpeakableThreshold(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableThresholdCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildSpeakableThreshold(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildSpeakableThresholdCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchGuildTaskCards(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildTaskCardsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildTaskCards(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAllGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildTaskCardsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchGuildWithChannels(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildWithChannelsCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchGuildWithChannels(JILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildAndChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchGuildWithChannelsCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchHandUpMemberList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchHandUpMemberListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchHandUpMemberList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchHandUpMemberListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchInviteInfo(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchInviteInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchInviteInfo0x10b4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfo0x10b4Callback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchInviteInfo0x10b4(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchInviteInfo0x10b4Callback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public fetchIsLiveChannelOpen(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsLiveChannelOpenCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchIsLiveChannelOpen(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsLiveChannelOpenCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchIsStartBroadcastVisible(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchIsStartBroadcastVisible(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchIsVoiceChannelOpen(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsVoiceChannelOpenCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchIsVoiceChannelOpen(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchIsVoiceChannelOpenCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchJoinGuildOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJoinGuildOptionCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchJoinGuildOption(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJoinGuildOptionCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchJubaoMsgResId(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgResIdCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchJubaoMsgResId(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgResIdCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fetchJubaoMsgsResId(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgsResIdCallback;)V
    .locals 9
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchJubaoMsgsResId(JJJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJubaoMsgsResIdCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchJumpInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJumpInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchJumpInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchJumpInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchLatestComments(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move-wide/from16 v9, p7

    .line 11
    .line 12
    move-object/from16 v11, p9

    .line 13
    .line 14
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLatestComments(JJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchCommentsCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public fetchLevelRolePermissions(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLevelRoleListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLevelRolePermissions(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLevelRoleListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchLiveBroadcastStatistics(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveBroadcastStatistics;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLiveBroadcastStatistics(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryStatisticsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveBroadcastStatistics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchLiveChannelAnchorList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelAnchorListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLiveChannelAnchorList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelAnchorListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchLiveChannelBannedUserList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBannedUserListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLiveChannelBannedUserList(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchBannedUserListCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public fetchLivePushRtmpURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLivePushRtmpURLCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLivePushRtmpURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePushRtmpURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLivePushRtmpURLCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchLiveRoomInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelInfoListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLiveRoomInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveChannelInfoListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchLiveSecurityTips(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveSecurityTipsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchLiveSecurityTips(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchLiveSecurityTipsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchMVPFeedsFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMVPFeedsDataCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchMVPFeedsFromServer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMVPFeedsDataCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchMemberListForFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchMemberListForFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchMemberListWithRole(JJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCallback;)V
    .locals 15

    .line 1
    move-object v14, p0

    .line 2
    iget-wide v1, v14, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide/from16 v3, p1

    .line 6
    .line 7
    move-wide/from16 v5, p3

    .line 8
    .line 9
    move-wide/from16 v7, p5

    .line 10
    .line 11
    move-wide/from16 v9, p7

    .line 12
    .line 13
    move/from16 v11, p9

    .line 14
    .line 15
    move/from16 v12, p10

    .line 16
    .line 17
    move-object/from16 v13, p11

    .line 18
    .line 19
    invoke-direct/range {v0 .. v13}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchMemberListWithRole(JJJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public fetchMemberListWithRoleCookie(JJJJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCookieCallback;)V
    .locals 16

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-wide v1, v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v3, p1

    .line 8
    .line 9
    move-wide/from16 v5, p3

    .line 10
    .line 11
    move-wide/from16 v7, p5

    .line 12
    .line 13
    move-wide/from16 v9, p7

    .line 14
    .line 15
    move/from16 v11, p9

    .line 16
    .line 17
    move-object/from16 v12, p10

    .line 18
    .line 19
    move/from16 v13, p11

    .line 20
    .line 21
    move-object/from16 v14, p12

    .line 22
    .line 23
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchMemberListWithRoleCookie(JJJJJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberListWithRoleCookieCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public fetchMemberRoles(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberRolesCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchMemberRoles(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMemberRolesCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchMyCreateGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMyCreateGuildsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchMyCreateGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMyCreateGuildsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchNewestNotice(IJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNewestNoticeCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchNewestNotice(JIJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNewestNoticeCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchNonRoleMembers(JJJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNonRoleMembersCallback;)V
    .locals 16

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-wide v1, v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v3, p1

    .line 8
    .line 9
    move-wide/from16 v5, p3

    .line 10
    .line 11
    move-wide/from16 v7, p5

    .line 12
    .line 13
    move-wide/from16 v9, p7

    .line 14
    .line 15
    move-wide/from16 v11, p9

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    move/from16 v14, p12

    .line 20
    .line 21
    move-object/from16 v15, p13

    .line 22
    .line 23
    invoke-direct/range {v0 .. v15}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchNonRoleMembers(JJJJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchNonRoleMembersCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public fetchOnlineUsers(JIILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchOnlineUsersCallback;)V
    .locals 9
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchOnlineUsers(JJIILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchOnlineUsersCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public fetchOtherChannelUserPermission(JJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move/from16 v9, p7

    .line 11
    .line 12
    move/from16 v10, p8

    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchOtherChannelUserPermission(JJJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProChannelUserPermissionCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public fetchProfileAddFriendField(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchProfileAddFriendFieldCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchProfileAddFriendField(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchProfileAddFriendFieldCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchPskey(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchPskeyCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchPskey(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchPskeyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchRecommendChannel(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendChannelCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRecommendChannel(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendChannelCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchRecommendEssenceInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendEssenceInfoCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRecommendEssenceInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRecommendEssenceInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchRemainAtSetInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAtSetInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRemainAtSetInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchAtSetInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchRetentionGuildList(II[BJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRetentionGuildListCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-wide v6, p4

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRetentionGuildList(JII[BJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRetentionGuildListCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public fetchRole(JJIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRole(JJJIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchRoleListWithFilter(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRoleListWithFilter(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchRoleListWithPermission(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRoleListWithPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListPermissionCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchRoleListWithoutLevelRoleWithFilter(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListWithoutLevelRoleCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRoleListWithoutLevelRoleWithFilter(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleListWithoutLevelRoleCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchRoleMembers(JJJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleMembersCallback;)V
    .locals 16

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-wide v1, v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-wide/from16 v3, p1

    .line 8
    .line 9
    move-wide/from16 v5, p3

    .line 10
    .line 11
    move-wide/from16 v7, p5

    .line 12
    .line 13
    move-wide/from16 v9, p7

    .line 14
    .line 15
    move-wide/from16 v11, p9

    .line 16
    .line 17
    move/from16 v13, p11

    .line 18
    .line 19
    move-object/from16 v14, p12

    .line 20
    .line 21
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRoleMembers(JJJJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRoleMembersCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public fetchRoleWithPermission(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchRoleWithPermission(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchRolePermissionCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchShareButtonReq(Ljava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCommonCallback;)V
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchShareButtonReq(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCommonCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchShareInfo0x10c3(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareInfo0x10c3Callback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchShareInfo0x10c3(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareInfo0x10c3Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareInfo0x10c3Callback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchShareUrlReq(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareUrlCallback;)V
    .locals 14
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

    .line 1
    move-object v13, p0

    .line 2
    iget-wide v1, v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move-object/from16 v9, p7

    .line 11
    .line 12
    move-object/from16 v10, p8

    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    move-object/from16 v12, p10

    .line 17
    .line 18
    invoke-direct/range {v0 .. v12}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchShareUrlReq(JJJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchShareUrlFilter;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchShareUrlCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public fetchSpecifiedTypeChannelOpenState(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelOpenStateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchSpecifiedTypeChannelOpenState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelOpenStateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchSpecifiedTypeChannelsOpenState(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelsOpenStateCallback;)V
    .locals 8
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchSpecifiedTypeChannelsOpenState(JJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSpecifiedTypeChannelsOpenStateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchSubscribeUserGuide(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSubscribeUserGuideCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchSubscribeUserGuide(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchSubscribeUserGuideCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchUserInfo(JJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchUserInfo(JJJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchUserJoinedGuildListV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchUserJoinedGuildListCallbackV2;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchUserJoinedGuildListV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchUserJoinedGuildListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchUserJoinedGuildListCallbackV2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchUserList(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchUserList(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public fetchVersionNews(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVersionNewsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchVersionNews(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVersionNewsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchVisibleMemberListByTinyId(JJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVisibleMemberListByTinyIdCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchVisibleMemberListByTinyId(JJJLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchVisibleMemberListByTinyIdCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public fetchXWordInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGproXWorldInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_fetchXWordInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGproXWorldInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAISearchRecommendWords(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchRecommendWordsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAISearchRecommendWords(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetRecommendWordsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchRecommendWordsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAISearchSessionList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionListCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAISearchSessionList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAISearchSessionMsgList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionMsgListCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAISearchSessionMsgList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchGetSessionMsgListReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchSessionMsgListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAISearchShareURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchShareURLCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAISearchShareURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetAISearchShareURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAISearchShareURLCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAVChannelUserCnts(J)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAVChannelUserCnts(JJ)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getActiveLiveAudioChannelNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getActiveLiveAudioChannelNum(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getActiveLiveAudioChannelNumV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumV2Callback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getActiveLiveAudioChannelNumV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetActiveLiveAudioChannelNumV2Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllGuildSearchAIInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllGuildSearchAIInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAllGuildSearchAIInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetAllGuildAIInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllGuildSearchAIInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAlreadyEnteredChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserState;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAlreadyEnteredChannel(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppAuthorizationInfo(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppAuthorizationInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAppAuthorizationInfo(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppAuthorizationInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAppChannelPreInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAppChannelPreInfo(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getAppChannelPreInfos(J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppChnnPreInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAppChannelPreInfos(JJ)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getAppInfos()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAppInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAppInfos(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppRoleList(ILjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppRoleListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAppRoleList(JILjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAppRoleListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getAssociativeWords(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAssociativeWordsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAssociativeWords(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAssociativeWordsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAtMemberList(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getAtMemberList(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getBanners(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBannersCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getBanners(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBannersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBannersCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBindClientService(II[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getBindClientService(JII[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getBindingGroupInfos(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBindingGroupInfosCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getBindingGroupInfos(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBindingGroupInfosCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBlockRecGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBlockRecGuildsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getBlockRecGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetBlockRecGuildsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCategoryChannelIdList(J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryChannelIdList(JJ)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getCategoryChannelIdListExcludeCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryChannelIdListExcludeCategoryType(JJLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getCategoryChannelInfoList(J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryChannelInfoList(JJ)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getCategoryChannelInfoListByCategoryType(JLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryChannelInfoListByCategoryType(JJLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getCategoryChannelInfoListByFilter(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryChannelInfoListByFilter(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListByFilterReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCategoryChannelInfoListV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryChannelInfoListV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryChannelInfoListV2Req;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryChannelInfoListV2Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCategoryGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryGuildsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryGuildsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCategoryPageGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryPageGuildsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryPageGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryPageGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryPageGuildsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCategoryPermission(JJ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryPermission(JJJ)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getCategoryTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryTabContentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCategoryTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetCategoryTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCategoryTabContentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getChannelActivity(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelActivityCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelActivity(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelActivityReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelActivityCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getChannelHeartbeat(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelHeartbeatCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelHeartbeat(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelHeartbeatCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getChannelIdsWithGuildIdsFromCache(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelIdsWithGuildIdsFromCacheReq;)Ljava/util/HashMap;
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelIdsWithGuildIdsFromCache(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelIdsWithGuildIdsFromCacheReq;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getChannelInfo(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getChannelPermission(JJ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelPermission(JJJ)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getChannelTopMsgFlashState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgFlashStateCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelTopMsgFlashState(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgFlashStateCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getChannelTopMsgState(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelTopMsgState(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTopMsgStateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getChannelUserPermission(JJ)I
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getChannelUserPermission(JJJ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getClientInfoList(I[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientInfoListCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getClientInfoList(JI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientInfoListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getConfigTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetConfigTabContentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getConfigTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetConfigTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetConfigTabContentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCurrPlaySong(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCurrPlaySongCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getCurrPlaySong(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetCurrPlaySongCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getDiscoverAudioVideoInfos(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoverAudioVideoInfosReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDiscoverAudioVideoInfosCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getDiscoverAudioVideoInfos(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoverAudioVideoInfosReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDiscoverAudioVideoInfosCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getEffectGuildIdsFromCache()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getEffectGuildIdsFromCache(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFaceAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getFaceAuthInfo(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFriendsInGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsInGuildCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getFriendsInGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFriendsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsInGuildCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFriendsRecommend(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsRecommendCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getFriendsRecommend(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFriendsRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFriendsRecommendCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupGuildListFromCache()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGroupGuildListFromCache(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuidePageInfo(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuidePageInfoCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuidePageInfo(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuidePageInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGuildAndChannelListFromCache(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChnListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildAndChannelListFromCache(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChnListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildBindableGroups(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindableGroupsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildBindableGroups(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindableGroupsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildBindingInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindingInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildBindingInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBindingInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildBoundGroupsFirstPage(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBoundGroupsFirstPageCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildBoundGroupsFirstPage(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildBoundGroupsFirstPageCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGuildChannelInfos(J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildChannelInfos(JJ)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildCheckinInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildCheckinInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCheckinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildCheckinCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildCreatorTasks(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildCreatorTasksCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildCreatorTasks(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildCreatorTasksCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGuildEssenceTabStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceTabStatusCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildEssenceTabStatus(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceTabStatusCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildFeedExperiment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedExperimentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildFeedExperiment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedGetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedExperimentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildFeedsValidCalendar(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetFeedValidCalendarCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildFeedsValidCalendar(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchGetFeedCalendarReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetFeedValidCalendarCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildFloatingLayer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFloatingLayerCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildFloatingLayer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFloatingLayerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFloatingLayerCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildGlobalBanner(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildGlobalBanner(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildHomeCategories(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeCategoriesCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildHomeCategories(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildHomeCategoriesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeCategoriesCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildHomeSections(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeSectionsCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildHomeSections(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildHomeSectionsCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildInfoFromCache(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildInfoFromCache(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildLableInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildLableInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildLableInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildLabelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildLableInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildListFromCache()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildListFromCache(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildMainFrameHeaderInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMainFrameHeaderCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildMainFrameHeaderInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMainFrameHeaderCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildMemberNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMemberNumCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildMemberNum(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildMemberNumCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildModeSwitchLimit(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildModeSwitchLimitCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildModeSwitchLimit(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildModeSwitchLimitCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildNum(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildNumCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildNum(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildNumCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildPermission(J)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildPermission(JJ)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildRecommend([BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildRecommend(J[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGuildRoleLimit(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildRoleLimit(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public getGuildShowWeakNotify(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildShowWeakNotifyCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildShowWeakNotify(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildShowWeakNotifyCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGuildSpeakPermission(JI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildSpeakPermission(JJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSpeakPermissionInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserAvatarPendantUrl(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserAvatarPendantUrl(JJ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildUserAvatarPendantUrls(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserAvatarPendantUrls(JLjava/util/ArrayList;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildUserAvatarUrl(JJI)Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserAvatarUrl(JJJI)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getGuildUserAvatarUrls(JLjava/util/ArrayList;I)Ljava/util/HashMap;
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserAvatarUrls(JJLjava/util/ArrayList;I)Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getGuildUserChannelCategoryAdminList(JJ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserChannelCategoryAdminList(JJJ)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserChannelCategoryAdminLists(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserChannelCategoryAdminLists(JJLjava/util/ArrayList;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserClientIdentities(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserClientIdentities(JJLjava/util/ArrayList;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserClientIdentity(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserClientIdentity(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProClientIdentity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserDisplayName(JJ)Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserDisplayName(JJJ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserDisplayNames(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserDisplayNames(JJLjava/util/ArrayList;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserLevelRoleId(JJ)I
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserLevelRoleId(JJJ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getGuildUserMedal(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserMedal(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMedal;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildUserMedals(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserMedals(JLjava/util/ArrayList;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildUserMemberName(JJ)Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserMemberName(JJJ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserMemberNames(JLjava/util/ArrayList;)Ljava/util/HashMap;
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserMemberNames(JJLjava/util/ArrayList;)Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getGuildUserNickname(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserNickname(JJ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildUserNicknames(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserNicknames(JLjava/util/ArrayList;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getGuildUserTopRoleId(JJ)J
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildUserTopRoleId(JJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public getGuildVerifyShareInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildVerifyShareInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildVerifyShareInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildVerifyShareInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildVisitorVisiblePermission(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildVisitorVisiblePermission(JI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getGuildsInContact(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildsInContactCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getGuildsInContact(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildsInContactCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHotEventContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventContentCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getHotEventContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventContentCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getHotEventListContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventListContentCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getHotEventListContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotEventListContentReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotEventListContentCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getHotLive(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotLiveCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getHotLive(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetHotLiveReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotLiveCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getHotSearchWords(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotSearchWordsCallback;)V
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getHotSearchWords(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetHotSearchWordsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getJumpToCategory(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getJumpToCategory(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getLabelGuilds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLabelGuildsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getLabelGuilds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GetLabelGuildsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLabelGuildsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLiveAudioPollingCtx(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getLiveAudioPollingCtx(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getLiveAudioPollingCtxV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxV2Callback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getLiveAudioPollingCtxV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetLiveAudioPollingInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetLiveAudioPollingCtxV2Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMemberLevelRoleInfo(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-wide v7, p5

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getMemberLevelRoleInfo(JJJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getMemberTopRoleInfo(JJJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move-wide/from16 v9, p7

    .line 11
    .line 12
    move/from16 v11, p9

    .line 13
    .line 14
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getMemberTopRoleInfo(JJJJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public getMiniCategoryInfoFromCache(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getMiniCategoryInfoFromCache(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getMoreNoticeList(IJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMoreNoticeListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getMoreNoticeList(JIJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMoreNoticeListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getMsgNotifyMap(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMsgNotifyTypeCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getMsgNotifyMap(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMsgNotifyTypeCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getMyTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyTabContentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getMyTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyTabContentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getNavigation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNavigationStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getNavigationStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNavigationStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNavigationStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getOnlineMemberInfo(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getOnlineMemberInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProOnlineMemberInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getOpenShareInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetOpenShareInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getOpenShareInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GproGetOpenShareInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetOpenShareInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPermissionChangeFilter(JJ)I
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getPermissionChangeFilter(JJJ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getPersonalSignatureTemplate()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPersonalSignatureTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getPersonalSignatureTemplate(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPollingCtx(JJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getPollingCtx(JJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getPopupInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPopupInfoCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getPopupInfo(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPopupInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getPreviewNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPreviewNavigationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getPreviewNavigation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPreviewNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetPreviewNavigationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getProfileSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileSwitchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getProfileSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileSwitchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getQQMsgListChannel(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getQQMsgListChannel(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getQQMsgListChannels()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getQQMsgListChannels(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getQQMsgListGuilds()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getQQMsgListGuilds(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRecentVisitChannelList(J)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRecentVisitChannelList(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getRecentVisitGuildInfosListSync(II)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecentVisitGuildInfosFromCacheRsp;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRecentVisitGuildInfosListSync(JII)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecentVisitGuildInfosFromCacheRsp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getRecommendForIntro(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GetRecommendForIntroReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendForIntroCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRecommendForIntro(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GetRecommendForIntroReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendForIntroCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRecommendGuildInfoFromCacheAsync(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendGuildInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRecommendGuildInfoFromCacheAsync(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendGuildInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRecommendQuickJoin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendQuickJoinCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRecommendQuickJoin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendQuickJoinReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendQuickJoinCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRecommendTabContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTabContentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRecommendTabContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTabContentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTabContentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRecommendTagList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTagListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRecommendTagList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendTagListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRecommendTagListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRiskMemberRedPoint(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRiskMemberRedPointCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRiskMemberRedPoint(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRiskMemberRedPointReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRiskMemberRedPointCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRoleInfo(JJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRoleInfo(JJJ)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getRolePermission(JJ)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRolePermission(JJJ)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getRtmpPushUrl(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRtmpPushUrlCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getRtmpPushUrl(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetRtmpPushUrlCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getScheduleDetail(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleDetailCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getScheduleDetail(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleDetailCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getScheduleList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getScheduleList(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getScheduleListNew(JJIJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListNewCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move/from16 v7, p5

    .line 9
    .line 10
    move-wide/from16 v8, p6

    .line 11
    .line 12
    move-object/from16 v10, p8

    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getScheduleListNew(JJJIJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleListNewCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getScheduleUsers(JJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleUsersCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move/from16 v9, p7

    .line 11
    .line 12
    move-object/from16 v10, p8

    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getScheduleUsers(JJJJI[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetScheduleUsersCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getSchedulesStatus(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSchedulesStatusCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move-wide/from16 v9, p7

    .line 11
    .line 12
    move-object/from16 v11, p9

    .line 13
    .line 14
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSchedulesStatus(JJJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSchedulesStatusCallback;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getSelectChannelIDs(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSelectChannelIDsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSelectChannelIDs(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSelectChannelIDReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSelectChannelIDsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSelfLiveChannelBanStatus(JJ)I
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSelfLiveChannelBanStatus(JJJ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public getShareButtonFromCache(JJZ)I
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getShareButtonFromCache(JJJZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public getSimpleProfile(JJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSimpleProfile(JJJI)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSimpleProfile;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getSimpleProfileAsync(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSimpleProfileAsyncCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSimpleProfileAsync(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetSimpleProfileAsyncReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetSimpleProfileAsyncCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSortedGuildIdsFromCache()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSortedGuildIdsFromCache(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSortedGuildsFromCache()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSortedGuildsFromCache(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSpecificTypeChannelList(JI)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getSpecificTypeChannelList(JJI)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public getToppedGuildIdsFromCache()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getToppedGuildIdsFromCache(J)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUIData(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUIDataCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getUIData(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUIDataCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getUnBindClientService([BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getUnBindClientService(J[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetClientAccountCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getUnBindClientServiceV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUnbindClientCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getUnBindClientServiceV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUnbindClientReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUnbindClientCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getUserList(JJZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getUserList(JJJZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getUserLiveInfo(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserLiveInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_getUserLiveInfo(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserLiveInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hasJoinChannelRole(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_hasJoinChannelRole(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public implantChatWindow(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_implantChatWindow(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public initGetNoticeList(IJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProInitGetNoticeListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-wide v4, p2

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_initGetNoticeList(JIJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProInitGetNoticeListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public interruptAISearchSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_interruptAISearchSession(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchInterruptSessionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public inviteJoinSingleGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_inviteJoinSingleGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf67ReqBody;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinGuildCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public inviteUserHandUpForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_inviteUserHandUpForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public inviteUserQueueForAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_inviteUserQueueForAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isGuildMember(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_isGuildMember(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isQQMsgListChannel(JJ)Z
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_isQQMsgListChannel(JJJ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public isQQMsgListGuild(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_isQQMsgListGuild(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isQQMsgListReady()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_isQQMsgListReady(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public joinChannelByGuildTask(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinChannelByGuildTaskCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_joinChannelByGuildTask(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskJoinChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProJoinChannelByGuildTaskCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public kickAudioChannelUsers(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProKickChannelMemberCallback;)V
    .locals 9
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_kickAudioChannelUsers(JJJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProKickChannelMemberCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public kickGuildUser(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_kickGuildUser(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRevokeOptions;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public loadAllMemberList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadAllMemberListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadAllMemberList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadAllMemberListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loadGuildAndChannels(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChannelsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadGuildAndChannels(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadGuildAndChannelsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadMemberListByIndex(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberListByIndexCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadMemberListByIndex(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberListByIndexCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public loadMemberRoles(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberRolesCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadMemberRoles(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadMemberRolesCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loadNextPageMemberList(JJZ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadNextPageMemberListCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadNextPageMemberList(JJJZ[BILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoadNextPageMemberListCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public loadPartRoleMemberList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadPartRoleMemberList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public loadUserInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadUserInfo(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loadUserList(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loadUserList(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public loginLive(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loginLive(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loginLiveSvr(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoginLiveSvrCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_loginLiveSvr(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveLoginReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProLoginLiveSvrCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public modifyScheduleInviteStatus(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_modifyScheduleInviteStatus(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public modifyScheduleInviteStatusV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_modifyScheduleInviteStatusV2(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProModifyScheduleInviteStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onServerPushMsg(IILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgRouttingHead;[B)Z
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_onServerPushMsg(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgRouttingHead;[B)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public openAVLobbyApp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_openAVLobbyApp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public popChatWindow(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_popChatWindow(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPrepareLiveBroadcastCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_prepareLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPrepareLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPrepareLiveBroadcastCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryAVState(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryApplyAddGuildStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryApplyAddGuildStatus(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public queryGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryGuildEssence(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryGuildVisitor(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryGuildVisitor(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryLiveBroadcastRecord(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryLiveRecordCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryLiveBroadcastRecord(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryLiveRecordCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryPauseLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateLiveBroadcastCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryPauseLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPauseLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateLiveBroadcastCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryRealNameAuthStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryRealNameAuthStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryTinyIdByLiveUID(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryTinyIdByLiveUIDCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_queryTinyIdByLiveUID(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProQueryTinyIdByLiveUIDCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshAppChannelPreInfos(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_refreshAppChannelPreInfos(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshChannelInfo(JJIZ)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_refreshChannelInfo(JJJIZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public refreshGuildInfo(JZI)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_refreshGuildInfo(JJZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshGuildInfoOnly(JZI)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_refreshGuildInfoOnly(JJZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshGuildList(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_refreshGuildList(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshGuildUserProfileInfo(JJI)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_refreshGuildUserProfileInfo(JJJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public refreshPollingData(JJI)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_refreshPollingData(JJJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeBanBeforeBroadcast(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveBanBeforeBroadcastCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeBanBeforeBroadcast(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveBanBeforeBroadcastCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeChannel(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeChannel(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveChannelReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeChannelCategoryWithId(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeChannelCategoryWithId(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeGuild(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public removeGuildGlobalBanner(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeGuildGlobalBanner(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public removeGuildTaskCard(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeGuildTaskCard(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveGuildTaskCardReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeKernelGuildListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeKernelGuildListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeMemberFromGuildBlackList(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeMemberFromGuildBlackList(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeRiskMembers(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveRiskMembersCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeRiskMembers(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRemoveRiskMembersReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRemoveRiskMembersCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeSpeakOrderByUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_removeSpeakOrderByUser(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportAISearchRecommendWords(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportAISearchRecommendWords(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchWordsReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportAVState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportAVState(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVReportReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportCurrentGuild(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportCurrentGuild(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportFeedShareData(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportFeedShareDataCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move/from16 v7, p5

    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    move/from16 v9, p7

    .line 13
    .line 14
    move-object/from16 v10, p8

    .line 15
    .line 16
    move-object/from16 v11, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportFeedShareData(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedReportData;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportTarget;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportFeedShareDataCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public reportFeedback(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportFeedback(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedbackReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportJoinRecommendGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportJoinRecommendGuild;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportJoinRecommendGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProReportJoinRecommendGuild;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportPreventAddictionInstructions(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPAReportExecuteCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportPreventAddictionInstructions(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPAReportExecuteReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPAReportExecuteCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportShareAtta(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportShareAtta(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportShareAttaReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportShareInfo(JJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportShareInfo(JJJILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public reportUserViewGuild(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 8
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_reportUserViewGuild(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public requestBeginBroadcast(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move/from16 v9, p7

    .line 11
    .line 12
    move-object/from16 v10, p8

    .line 13
    .line 14
    move-object/from16 v11, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_requestBeginBroadcast(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgrammeInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public requestPubAccountMsgCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRequestPubAccountMsgCountCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_requestPubAccountMsgCount(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRequestPubAccountMsgCountCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public riskMemberList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRiskMemberListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_riskMemberList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRiskMemberListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProRiskMemberListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveCustomApplication(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveCustomApplicationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_saveCustomApplication(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveCustomApplicationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveCustomApplicationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveGuidNavigation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveGuildNavigationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_saveGuidNavigation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveGuildNavigationReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSaveGuildNavigationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchBlackUserFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchBlackUserFromServerCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchBlackUserFromServer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchBlackUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchBlackUserFromServerCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchChannelContent(JJLjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V
    .locals 13

    .line 1
    move-object v12, p0

    .line 2
    iget-wide v1, v12, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-object/from16 v7, p5

    .line 9
    .line 10
    move-object/from16 v8, p6

    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    move-object/from16 v10, p8

    .line 15
    .line 16
    move-object/from16 v11, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchChannelContent(JJJLjava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchType;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchCond;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public searchGuild(Ljava/lang/String;[BIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildInfoCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    move v7, p5

    .line 9
    move-object v8, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchGuild(JLjava/lang/String;[BIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildInfoCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public searchGuildContent(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildSearchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchGuildContent(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSearchNewSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildSearchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchGuildFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchChannelContentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchGuildMembersBySourceId(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildMembersBySourceIdCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchGuildMembersBySourceId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchGuildMembersBySourceIdCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchMsgSeqsFromServer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchMsgSeqsFromServerCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchMsgSeqsFromServer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProMsgSearchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchMsgSeqsFromServerCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchUnion(Ljava/lang/String;[BIIIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchUnionCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move v5, p3

    .line 8
    move/from16 v6, p4

    .line 9
    .line 10
    move/from16 v7, p5

    .line 11
    .line 12
    move/from16 v8, p6

    .line 13
    .line 14
    move/from16 v9, p7

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_searchUnion(JLjava/lang/String;[BIIIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchUnionCallback;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sendAudioOrLiveNotice(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendAudioOrLiveNoticeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_sendAudioOrLiveNotice(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendNoticeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendAudioOrLiveNoticeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendChannelHeartbeat(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_sendChannelHeartbeat(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendDirectMsgReadReport(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgReport;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_sendDirectMsgReadReport(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendOperationSaveMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendOperationSaveMsgCallBack;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_sendOperationSaveMsg(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSaveMsgReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendOperationSaveMsgCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendScheduleArkMessage(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendScheduleArkMessageCallback;)V
    .locals 16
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

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-wide v1, v15, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    move-object/from16 v5, p3

    .line 12
    .line 13
    move-object/from16 v6, p4

    .line 14
    .line 15
    move-wide/from16 v7, p5

    .line 16
    .line 17
    move/from16 v9, p7

    .line 18
    .line 19
    move-object/from16 v10, p8

    .line 20
    .line 21
    move-object/from16 v11, p9

    .line 22
    .line 23
    move-object/from16 v12, p10

    .line 24
    .line 25
    move-object/from16 v13, p11

    .line 26
    .line 27
    move-object/from16 v14, p12

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_sendScheduleArkMessage(JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScheduleSendArkGuildInfo;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSendScheduleArkMessageCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setAISearchMsgFeedbackStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setAISearchMsgFeedbackStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAISearchSetMsgFeedbackStatusReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAVChannelInviteSpeakSwitch(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setAVChannelInviteSpeakSwitch(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProInviteSpeakCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAVChannelSpeakMode(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSpeakModeCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setAVChannelSpeakMode(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSpeakModeCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSpeakModeCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAVChannelSpeakOrder(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setAVChannelSpeakOrder(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceQueueCfg;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAddGuildOption(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setAddGuildOption(JJILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAnchorRoomInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorSetRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setAnchorRoomInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorSetRoomInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCategoryFolded(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setCategoryFolded(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelAuthControl(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelAuthControl(JJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannelAuthControlMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 12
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

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelAuthControlMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelAuthControlRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 12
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

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelAuthControlRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelAuthInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelAuthInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelAuthInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProHandleAccessPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelAuthInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelBannedSpeak(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelBannedSpeak(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelCategoryInfoWithId(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .locals 8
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelCategoryInfoWithId(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelCategoryOrder(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetCategoryOrderCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelCategoryOrder(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetCategoryOrderReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetCategoryOrderCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelCategoryOrderWithId(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelCategoryOrderWithId(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setChannelCategoryWithId(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelCategoryWithId(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelCategoryInfoCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setChannelHeartbeat(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelHeartbeat(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelLiveable(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelLiveable(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelLiveableMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelLiveableMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannelLiveableRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelLiveableRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannelMsgNotifyType(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelMsgNotifyType(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelName(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelName(JJJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelSlowMode(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelSlowMode(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelSpeakable(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelSpeakable(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelSpeakableMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelSpeakableMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannelSpeakableRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelSpeakableRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannelSpeakerPerm(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelSpeakerPerm(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelTopMsg(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelTopMsg(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetChannelTopMsgCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannelUserNumLimit(JJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelUserNumLimit(JJJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setChannelVisible(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelVisible(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChannelVisibleMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelVisibleMemberList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setChannelVisibleRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setChannelVisibleRoleList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setClientShowConfig(IIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetClientShowConfigCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setClientShowConfig(JIIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetClientShowConfigCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setDirectMsgBlack(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setDirectMsgBlack(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDirectMsgNotify(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setDirectMsgNotify(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDirectMsgNotifyForGuild(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setDirectMsgNotifyForGuild(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDirectMsgStatus(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setDirectMsgStatus(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setEnteredChannelState(JJZ)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setEnteredChannelState(JJJZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFeedCommentsNotifySwitch(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetFeedCommentsNotifySwitchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setFeedCommentsNotifySwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetFeedCommentsNotifySwitchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGender(ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGender(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGlobalPrivacySwitch(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGlobalPrivacySwitch(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalPrivacySwitchCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildAdmin(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildAdminResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildAdmin(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildAdminResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGuildAuditInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAuditInfoResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildAuditInfo(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfoReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAuditInfoResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuildBoundGroups(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildBoundGroupsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildBoundGroups(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSortAndWriteBindGroupsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildBoundGroupsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuildClientId(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildClientIdCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildClientId(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildClientIdCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildCommonUnNotifyFlag(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildNotifyDisplayCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildCommonUnNotifyFlag(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildNotifyDisplayCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGuildCoverFontColorId(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildCoverFontColorIdCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildCoverFontColorId(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildCoverFontColorIdCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildCreatorTaskSkipStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildCreatorTaskSkipStatus(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setGuildFeedExperiment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildFeedExperimentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildFeedExperiment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedSetExperimentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildFeedExperimentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuildGlobalBanner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildGlobalBanner(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBannerRep;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGlobalBannerCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuildGlobalPermission(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildGlobalPermission(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetGlobalPermissionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuildListSort(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListSortCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildListSort(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListSortCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGuildListTop(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListTopCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildListTop(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildListTopCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGuildMemberName(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildMemberName(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGuildName(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildName(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildNeedRealNameForVisitor(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildNeedRealNameForVisitor(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildNumSearchSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildNumSearchSwitch(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildProfile(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildProfile(JJLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildQRCodePeriod(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildQRCodePeriod(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildQRCodeSwitch(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildQRCodeSwitch(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildRulesDirect(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildRulesDirect(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildShutUp(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildShutUp(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildSpeakableMemberList(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 8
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildSpeakableMemberList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGuildSpeakableRoleList(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 8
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildSpeakableRoleList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setGuildSpeakableRule(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GproGuildSpeakableRule;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildSpeakableRule(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GproGuildSpeakableRule;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildSpeakableThreshold(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildSpeakableThreshold(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildUnNotifyFlag(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildUnNotifyFlag(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildVisibilityForVisitor(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildVisibilityForVisitor(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGuildWeakNotifyDisplay(JILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setGuildWeakNotifyDisplay(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetGuildWeakNotifyDisplayCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setHeader(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setHeader(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJoinGuildOption(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setJoinGuildOption(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetJoinGuildOptionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJumpToCategory(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setJumpToCategory(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProJumpToCategoryInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListenTogetherPlayOpt(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setListenTogetherPlayOpt(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setListenTogetherPlayVolumeByAdmin(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setListenTogetherPlayVolumeByAdmin(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProListenTogetherPlayListOptCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setLiveChannelAnchorList(JJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setLiveChannelAnchorList(JJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLiveChannelBannedUser(JJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 14

    .line 1
    move-object v13, p0

    .line 2
    iget-wide v1, v13, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide/from16 v5, p3

    .line 7
    .line 8
    move-wide/from16 v7, p5

    .line 9
    .line 10
    move-wide/from16 v9, p7

    .line 11
    .line 12
    move/from16 v11, p9

    .line 13
    .line 14
    move-object/from16 v12, p10

    .line 15
    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setLiveChannelBannedUser(JJJJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setLocation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLocation;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setLocation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLocation;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMemberRoles(JJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 15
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

    .line 1
    move-object v14, p0

    .line 2
    iget-wide v1, v14, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide/from16 v3, p1

    .line 6
    .line 7
    move-wide/from16 v5, p3

    .line 8
    .line 9
    move-wide/from16 v7, p5

    .line 10
    .line 11
    move-wide/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v11, p9

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move-object/from16 v13, p11

    .line 18
    .line 19
    invoke-direct/range {v0 .. v13}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMemberRoles(JJJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMemberShutUp(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMemberShutUp(JJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setMyBirthday(SSSLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMyBirthday(JSSSLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMyGuildCommonSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetMyGuildCommonSwitchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMyGuildCommonSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1039Request;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetMyGuildCommonSwitchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMyPersonalSignature(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMyPersonalSignature(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMyProfileShowTypeSwitch(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMyProfileShowTypeSwitch(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMyVoiceNetworkQuality(JJI)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMyVoiceNetworkQuality(JJJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMyVoiceSysMicStatus(JJI)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setMyVoiceSysMicStatus(JJJI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setNickName(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setNickName(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLogin()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setOnLogin(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPerformanceEnable(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setPerformanceEnable(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProfileSwitch(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setProfileSwitch(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setQQMsgListChannel(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListChannelCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setQQMsgListChannel(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListChannelCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setQQMsgListGuild(JIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListGuildCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setQQMsgListGuild(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetQQMsgListGuildCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRoleChannels(JJILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetRoleChannelsCallback;)V
    .locals 12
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

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setRoleChannels(JJJILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetRoleChannelsCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setRoleInfo(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move-object v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setRoleInfo(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleCreateInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRoleMembers(JJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 15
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

    .line 1
    move-object v14, p0

    .line 2
    iget-wide v1, v14, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide/from16 v3, p1

    .line 6
    .line 7
    move-wide/from16 v5, p3

    .line 8
    .line 9
    move-wide/from16 v7, p5

    .line 10
    .line 11
    move-wide/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v11, p9

    .line 14
    .line 15
    move-object/from16 v12, p10

    .line 16
    .line 17
    move-object/from16 v13, p11

    .line 18
    .line 19
    invoke-direct/range {v0 .. v13}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setRoleMembers(JJJJJLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setRoleOrder(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setRoleOrder(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setScreenSharedInGuild(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setScreenSharedInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProScreenShareCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSearchSwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSearchSwitchCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setSearchSwitch(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetSearchSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetSearchSwitchCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSelfTinyId(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setSelfTinyId(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowArchive(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setShowArchive(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setShowPresence(IZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setShowPresence(JIZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSwitchPresenceArchiveCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTopicSquareEntranceSwitch(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setTopicSquareEntranceSwitch(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUIData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUIData(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserLiveInfo(ILjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetUserLiveInfoCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUserLiveInfo(JILjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetUserLiveInfoCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setUserMuteSeatInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUserMuteSeatInGuild(JJJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setUserPermissionInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUserPermissionInGuild(JJJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setUserScreenSharedInGuild(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUserScreenSharedInGuild(JJJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setUserType(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUserType(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserTypeWithUserConfigure(ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUserTypeWithUserConfigure(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserTypeSetCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserVoicelessToMe(JZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setUserVoicelessToMe(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWindowFliter(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_setWindowFliter(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startAnchorBroadcast(JJLjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_startAnchorBroadcast(JJJLjava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public startHeartbeat(JJ)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_startHeartbeat(JJJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProStartLiveBroadcastCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_startLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStartLiveBroadcastReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProStartLiveBroadcastCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startPollingForDiscoverState()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_startPollingForDiscoverState(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startPush(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_startPush(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopPollingForDiscoverState(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_stopPollingForDiscoverState(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public subscribePolling(JI)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_subscribePolling(JJI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public subscribePollingChannels(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_subscribePollingChannels(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public subscribePollingSchedule(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_subscribePollingSchedule(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSubscribePollingScheduleReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public superAdminBanUser(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_superAdminBanUser(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSuperAdminBanUserReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public superAdminUnListFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSuperAdminUnListFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_superAdminUnListFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x92331SuperAdminUnListFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSuperAdminUnListFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchAVLobbyApp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_switchAVLobbyApp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSwitchLobbyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateLobbyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminateLiveBroadcast(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveBroadcastCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_terminateLiveBroadcast(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveTerminateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveBroadcastCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminateLiveStream(JJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveStreamCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p7

    .line 12
    .line 13
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_terminateLiveStream(JJJIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTerminateLiveStreamCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public topSpeakOrderByAdmin(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_topSpeakOrderByAdmin(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdminAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAdminDealResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public transThirdPlatformURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdPlatformURLCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_transThirdPlatformURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdPlatformURLCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public transThirdVideoURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdVideoURLCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_transThirdVideoURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransThirdVideoURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTransThirdVideoURLCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public transferGuildOwner(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_transferGuildOwner(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTransferGuildOwnerReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tryUnmuteMicrophone(JJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_tryUnmuteMicrophone(JJJZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public ubSubscribePollingChannels(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_ubSubscribePollingChannels(JLjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unsubscribePolling(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_unsubscribePolling(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateArchiveShowSeq(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateArchiveShowSeqCallback;)V
    .locals 2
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

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_updateArchiveShowSeq(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateArchiveShowSeqCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAudioLiveChannelTheme(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_updateAudioLiveChannelTheme(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateChannelThemeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateForumChannelSortMode(JJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    move v7, p5

    .line 7
    move-object v8, p6

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_updateForumChannelSortMode(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateGuildEssence(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_updateGuildEssence(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateGuildTaskCardProgress(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_updateGuildTaskCardProgress(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUpdateGuildTaskCardProgressReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateGuildVisitor(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_updateGuildVisitor(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildEssenceSvrReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildEssenceCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public upgradeGroupFeed(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpgradeGroupCallback;)V
    .locals 6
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_upgradeGroupFeed(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpgradeGroupCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public userDealSpeakInvitation(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_userDealSpeakInvitation(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public userHandUp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_userHandUp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public userOnlineReport(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserOnlineReportCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_userOnlineReport(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildOnlineReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserOnlineReportCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public userShareScreen(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_userShareScreen(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVReqInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUserAVOptCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public voiceChannelAuth0x10b6(JJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceChannelAuthCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    move/from16 v7, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p7

    .line 12
    .line 13
    move-object/from16 v10, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_voiceChannelAuth0x10b6(JJJIZILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceChannelAuthCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public voiceSmobaGameCreateRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameCreateRoomCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_voiceSmobaGameCreateRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameBaseRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameSmobaRoomParams;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameCreateRoomCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public voiceSmobaGameDissmissRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_voiceSmobaGameDissmissRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSimpleResultCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public voiceSmobaGameEnterRoom(JIJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameEnterRoomCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move v5, p3

    .line 7
    move-wide/from16 v6, p4

    .line 8
    .line 9
    move-wide/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v10, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_voiceSmobaGameEnterRoom(JJIJJLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameEnterRoomCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public voiceSmobaGameKickOutRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaKickOutRoomCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_voiceSmobaGameKickOutRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameKickOutRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaKickOutRoomCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public voiceSmobaGameQuitRoom(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameQuitRoomCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildService$CppProxy;->native_voiceSmobaGameQuitRoom(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameQuitRoomReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProVoiceSmobaGameQuitRoomCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
