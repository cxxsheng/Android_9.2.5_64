.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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

.method private native nativeDestroy(J)V
.end method

.method private native native_addGroupEssence(JLcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V
.end method

.method private native native_addKernelGroupListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)J
.end method

.method private native native_applyTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_batchQueryCachedGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;)V
.end method

.method private native native_changeGroupShieldSettingTemp(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_checkGroupMemberCache(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCacheCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCacheCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_checkSpecialGroupBizMsg(JLcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;)V
.end method

.method private native native_cleanCapsuleCache(JJ)V
.end method

.method private native native_clearGroupNotifies(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_clearGroupNotifiesUnreadCount(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_clearGroupNotifyLocalUnreadCount(JZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_consumeGroupTopBanner(JLcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_createDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCreateReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateDragonLadderCallback;)V
.end method

.method private native native_createGroup(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InviteMemberInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_createGroupProfileShare(JLcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;)V
.end method

.method private native native_createGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InviteMemberInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_createGroupWithMembers(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_createMemberListScene(JJLjava/lang/String;)Ljava/lang/String;
.end method

.method private native native_deleteGroupBulletin(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_deleteTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/DeleteTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_destroyGroup(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_destroyGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_destroyMemberListScene(JLjava/lang/String;)V
.end method

.method private native native_diffDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;)V
.end method

.method private native native_downloadGroupBulletinRichMedia(JLcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsRichMediaDownloadReq;)V
.end method

.method private native native_dragonLadderDocAuth(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAuthDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderDocAuthCallback;)V
.end method

.method private native native_dragonLadderExport(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderExportDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderExportCallback;)V
.end method

.method private native native_fetchGroupEssenceList(JLcom/tencent/qqnt/kernel/nativeinterface/FetchGroupEssenceListReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGroupEssenceListCallback;)V
.end method

.method private native native_fetchGroupNotify(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getAICommonVoice(JLcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;)V
.end method

.method private native native_getAIOBindGuildInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;)V
.end method

.method private native native_getAllCachedGroupAIOSlotInfos(JLcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
.end method

.method private native native_getAllGroupPrivilegeFlag(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getAllMemberList(JJZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method private native native_getAllMemberListV2(JJZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method private native native_getAppCenter(JLcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;)V
.end method

.method private native native_getCachedGroupAIOSlotInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getCapsuleApp(JLcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppCallback;)V
.end method

.method private native native_getCapsuleAppPro(JLcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V
.end method

.method private native native_getCardAppList(JLcom/tencent/qqnt/kernel/nativeinterface/GetCardAppListReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCardAppListCallback;)V
.end method

.method private native native_getDiscussExistInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IDiscussSimpleInfoCallback;)V
.end method

.method private native native_getDragonLadderDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderDetailCallback;)V
.end method

.method private native native_getDragonLadderList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;)V
.end method

.method private native native_getGroupAllInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupArkInviteState(JJJJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupAuthDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupAuthDetailInfoCallback;)V
.end method

.method private native native_getGroupAvatarWall(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupAvatarWallCallback;)V
.end method

.method private native native_getGroupBindGuilds(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;)V
.end method

.method private native native_getGroupBulletin(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupBulletinList(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupConfMember(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupDBVersion(JI)I
.end method

.method private native native_getGroupDetailInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupDetailInfoByFilter(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;)V
.end method

.method private native native_getGroupDetailInfoForMqq(JJIIZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupExt0xEF0Info(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getGroupExtList(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupFlagForThirdApp(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupFlagForThirdAppCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupFlagForThirdAppCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getGroupHonorList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberHonorReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberHonorCallback;)V
.end method

.method private native native_getGroupInfoForJoinGroup(JJZILcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;)V
.end method

.method private native native_getGroupInviteNoAuthLimitNum(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupInviteNoAuthLimitNumCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupInviteNoAuthLimitNumCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getGroupLatestEssenceList(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;)V
.end method

.method private native native_getGroupList(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupMedalList(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;)V
.end method

.method private native native_getGroupMemberAuthDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberAuthDetailInfoCallback;)V
.end method

.method private native native_getGroupMemberCardInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;)V
.end method

.method private native native_getGroupMemberLevelInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupMemberMaxNum(JJILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;)V
.end method

.method private native native_getGroupMsgLimitFreq(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;)V
.end method

.method private native native_getGroupMsgMask(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupNotifiesUnreadCount(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupPayToJoinStatus(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;)V
.end method

.method private native native_getGroupPlusAppList(JLcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;)V
.end method

.method private native native_getGroupPortrait(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupRecommendContactArkJson(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRecommendContactArkJsonCallback;)V
.end method

.method private native native_getGroupRemainAtTimes(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;)V
.end method

.method private native native_getGroupSecLevelInfo(JJILcom/tencent/qqnt/kernel/nativeinterface/IGroupSecLevelInfoCallback;)V
.end method

.method private native native_getGroupSeqAndJoinTimeForGrayTips(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;)V
.end method

.method private native native_getGroupShutUpMemberList(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupStatisticInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getGroupTagRecords(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupTagRecordCallback;)V
.end method

.method private native native_getIdentityList(JLcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;)V
.end method

.method private native native_getIllegalMemberList(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;)V
.end method

.method private native native_getJoinGroupLink(JLcom/tencent/qqnt/kernel/nativeinterface/GroupLinkReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetJoinGroupLinkCallback;)V
.end method

.method private native native_getJoinGroupNoVerifyFlag(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getMemberCommonInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;)V
.end method

.method private native native_getMemberExtInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;)V
.end method

.method private native native_getMemberInfo(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getMemberInfoForMqq(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getMemberInfoForMqqV2(JJLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getNextMemberList(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method private native native_getPrevMemberList(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method private native native_getSingleScreenNotifies(JZJILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_getSingleScreenNotifiesV2(JZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V
.end method

.method private native native_getSubGroupInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;)V
.end method

.method private native native_getSwitchStatusForEssenceMsg(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupEssenceMsgSwitchCallback;)V
.end method

.method private native native_getTeamUpDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;)V
.end method

.method private native native_getTeamUpList(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V
.end method

.method private native native_getTeamUpMembers(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;)V
.end method

.method private native native_getTeamUpTemplateList(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;)V
.end method

.method private native native_getTopicPage(JJJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)V
.end method

.method private native native_getTopicRecall(JLcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;)V
.end method

.method private native native_getTransferableMemberInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetTransferableMemberCallback;)V
.end method

.method private native native_getUidByUins(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getUinByUids(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_getWxNotifyStatus(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupWxNotifyStatusCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupWxNotifyStatusCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_groupBlacklistDelApply(JLcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;)V
.end method

.method private native native_groupBlacklistGetAllApply(JLcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;)V
.end method

.method private native native_halfScreenPullNotice(JLcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;)V
.end method

.method private native native_halfScreenReportClick(JLcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_inviteMembersToGroup(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_inviteMembersToGroupWithMsg(JJLjava/util/HashMap;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ShareMsgInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_inviteToGroup(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_inviteToGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;)V
.end method

.method private native native_isEssenceMsg(JLcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;)V
.end method

.method private native native_joinDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderCallback;)V
.end method

.method private native native_joinDragonLadderForAIO(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;)V
.end method

.method private native native_joinGroup(JLcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;)V
.end method

.method private native native_kickMember(JJLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_kickMemberV2(JLcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;)V
.end method

.method private native native_listAllAIVoice(JLcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;)V
.end method

.method private native native_miniAppGetGroupInfo(JLcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;)V
.end method

.method private native native_modifyGroupDetailInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_modifyGroupDetailInfoV2(JLcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_modifyGroupExtInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_modifyGroupExtInfoV2(JLcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;)V
.end method

.method private native native_modifyGroupName(JJLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_modifyGroupRemark(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_modifyMemberCardName(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_modifyMemberRole(JJLjava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_modifyWxNotifyStatus(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_monitorMemberList(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;)V
.end method

.method private native native_operateSysNotify(JZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_operateSysNotifyV2(JZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;)V
.end method

.method private native native_postTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;)V
.end method

.method private native native_publishGroupBulletin(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_publishInstructionForNewcomers(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_queryAIOBindGuild(JLcom/tencent/qqnt/kernel/nativeinterface/QueryAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryAIOBindGuildCallback;)V
.end method

.method private native native_queryCachedEssenceMsg(JLcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryCachedEssenceCallback;)V
.end method

.method private native native_queryGroupTopBanners(JLcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;)V
.end method

.method private native native_queryJoinGroupCanNoVerify(JLcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupVerifyCallback;)V
.end method

.method private native native_quitGroup(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_quitGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_removeGroupEssence(JLcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V
.end method

.method private native native_removeGroupFromGroupList(JJ)V
.end method

.method private native native_removeKernelGroupListener(JJ)V
.end method

.method private native native_reqToJoinGroup(JLcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_saveAIVoice(JLcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;)V
.end method

.method private native native_searchMember(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setAIOBindGuild(JLcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;)V
.end method

.method private native native_setActiveExtGroup(JLcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setGroupAppList(JLcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setGroupGeoInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setGroupMsgMask(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setGroupMsgMaskV2(JLcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V
.end method

.method private native native_setGroupRelationToGuild(JLcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;)V
.end method

.method private native native_setGroupShutUp(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setIdentityInteractionTag(JLcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setIdentityTitleInfo(JLcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_setMemberShutUp(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_setRcvJoinVerifyMsg(JLcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;)V
.end method

.method private native native_setTop(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_shareTopic(JLcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;)V
.end method

.method private native native_teamUpCreateGroup(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;)V
.end method

.method private native native_teamUpInviteToGroup(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_teamUpRequestToJoin(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;)V
.end method

.method private native native_teamUpSubmitDeadline(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_topicFeedback(JLcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_topicReport(JLcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;)V
.end method

.method private native native_transferGroup(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_transferGroupV2(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;)V
.end method

.method private native native_unbindAllGuilds(JLcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;)V
.end method

.method private native native_updateDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderUpdateReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateDragonLadderCallback;)V
.end method

.method private native native_updateGroupInfoByMqq(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V
.end method

.method private native native_updateMemberInfoByMqq(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;)V
.end method

.method private native native_updateTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/UpdateTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method private native native_uploadGroupBulletinPic(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IUploadGroupBulletinPicCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addGroupEssence(Lcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_addGroupEssence(JLcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addKernelGroupListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_addKernelGroupListener(JLcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public applyTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_applyTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchQueryCachedGroupDetailInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_batchQueryCachedGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public changeGroupShieldSettingTemp(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_changeGroupShieldSettingTemp(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public checkGroupMemberCache(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCacheCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCacheCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_checkGroupMemberCache(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCacheCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkSpecialGroupBizMsg(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_checkSpecialGroupBizMsg(JLcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cleanCapsuleCache(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_cleanCapsuleCache(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearGroupNotifies(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_clearGroupNotifies(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearGroupNotifiesUnreadCount(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_clearGroupNotifiesUnreadCount(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearGroupNotifyLocalUnreadCount(ZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_clearGroupNotifyLocalUnreadCount(JZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public consumeGroupTopBanner(Lcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_consumeGroupTopBanner(JLcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCreateReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateDragonLadderCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_createDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCreateReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateDragonLadderCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createGroup(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InviteMemberInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_createGroup(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createGroupProfileShare(Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_createGroupProfileShare(JLcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InviteMemberInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_createGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createGroupWithMembers(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_createGroupWithMembers(JLjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public createMemberListScene(JLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_createMemberListScene(JJLjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public deleteGroupBulletin(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_deleteGroupBulletin(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public deleteTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/DeleteTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_deleteTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/DeleteTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyGroup(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_destroyGroup(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public destroyGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_destroyGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyMemberListScene(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_destroyMemberListScene(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public diffDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_diffDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public downloadGroupBulletinRichMedia(Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsRichMediaDownloadReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_downloadGroupBulletinRichMedia(JLcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsRichMediaDownloadReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dragonLadderDocAuth(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAuthDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderDocAuthCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_dragonLadderDocAuth(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAuthDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderDocAuthCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dragonLadderExport(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderExportDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderExportCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_dragonLadderExport(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderExportDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderExportCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchGroupEssenceList(Lcom/tencent/qqnt/kernel/nativeinterface/FetchGroupEssenceListReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGroupEssenceListCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_fetchGroupEssenceList(JLcom/tencent/qqnt/kernel/nativeinterface/FetchGroupEssenceListReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGroupEssenceListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public fetchGroupNotify(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_fetchGroupNotify(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAICommonVoice(Lcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getAICommonVoice(JLcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAIOBindGuildInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getAIOBindGuildInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllCachedGroupAIOSlotInfos(Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getAllCachedGroupAIOSlotInfos(JLcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllGroupPrivilegeFlag(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getAllGroupPrivilegeFlag(JLjava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAllMemberList(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getAllMemberList(JJZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAllMemberListV2(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getAllMemberListV2(JJZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getAppCenter(Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getAppCenter(JLcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCachedGroupAIOSlotInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getCachedGroupAIOSlotInfo(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCapsuleApp(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getCapsuleApp(JLcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getCapsuleAppPro(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getCapsuleAppPro(JLcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getCardAppList(Lcom/tencent/qqnt/kernel/nativeinterface/GetCardAppListReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCardAppListCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getCardAppList(JLcom/tencent/qqnt/kernel/nativeinterface/GetCardAppListReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCardAppListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getDiscussExistInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IDiscussSimpleInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getDiscussExistInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IDiscussSimpleInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getDragonLadderDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getDragonLadderDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDragonLadderList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getDragonLadderList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getGroupAllInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupAllInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGroupArkInviteState(JJJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupArkInviteState(JJJJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getGroupAuthDetailInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupAuthDetailInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupAuthDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupAuthDetailInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupAvatarWall(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupAvatarWallCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupAvatarWall(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupAvatarWallCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupBindGuilds(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupBindGuilds(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupBulletin(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupBulletin(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupBulletinList(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupBulletinList(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGroupConfMember(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupConfMember(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGroupDBVersion(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupDBVersion(JI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupDetailInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGroupDetailInfoByFilter(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupDetailInfoByFilter(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGroupDetailInfoForMqq(JIIZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    move v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupDetailInfoForMqq(JJIIZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGroupExt0xEF0Info(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;",
            "Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupExt0xEF0Info(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGroupExtList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupExtList(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupFlagForThirdApp(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupFlagForThirdAppCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupFlagForThirdAppCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupFlagForThirdApp(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupFlagForThirdAppCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupHonorList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberHonorReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberHonorCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupHonorList(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberHonorReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberHonorCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupInfoForJoinGroup(JZILcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupInfoForJoinGroup(JJZILcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getGroupInviteNoAuthLimitNum(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupInviteNoAuthLimitNumCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupInviteNoAuthLimitNumCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupInviteNoAuthLimitNum(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupInviteNoAuthLimitNumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupLatestEssenceList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupLatestEssenceList(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupList(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupMedalList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupMedalList(JLcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupMemberAuthDetailInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberAuthDetailInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupMemberAuthDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberAuthDetailInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupMemberCardInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupMemberCardInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupMemberLevelInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupMemberLevelInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupMemberMaxNum(JILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupMemberMaxNum(JJILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGroupMsgLimitFreq(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupMsgLimitFreq(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupMsgMask(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupMsgMask(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupNotifiesUnreadCount(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupNotifiesUnreadCount(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupPayToJoinStatus(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupPayToJoinStatus(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupPlusAppList(Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupPlusAppList(JLcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGroupPortrait(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupPortrait(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupRecommendContactArkJson(JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRecommendContactArkJsonCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupRecommendContactArkJson(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRecommendContactArkJsonCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupRemainAtTimes(JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupRemainAtTimes(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupSecLevelInfo(JILcom/tencent/qqnt/kernel/nativeinterface/IGroupSecLevelInfoCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupSecLevelInfo(JJILcom/tencent/qqnt/kernel/nativeinterface/IGroupSecLevelInfoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getGroupSeqAndJoinTimeForGrayTips(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupSeqAndJoinTimeForGrayTips(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupShutUpMemberList(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupShutUpMemberList(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupStatisticInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupStatisticInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getGroupTagRecords(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupTagRecordCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getGroupTagRecords(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupTagRecordCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getIdentityList(Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getIdentityList(JLcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIllegalMemberList(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getIllegalMemberList(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getJoinGroupLink(Lcom/tencent/qqnt/kernel/nativeinterface/GroupLinkReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetJoinGroupLinkCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getJoinGroupLink(JLcom/tencent/qqnt/kernel/nativeinterface/GroupLinkReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetJoinGroupLinkCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getJoinGroupNoVerifyFlag(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getJoinGroupNoVerifyFlag(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getMemberCommonInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getMemberCommonInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMemberExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getMemberExtInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMemberInfo(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getMemberInfo(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getMemberInfoForMqq(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getMemberInfoForMqq(JJLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getMemberInfoForMqqV2(JLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getMemberInfoForMqqV2(JJLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getNextMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getNextMemberList(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getPrevMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getPrevMemberList(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getSingleScreenNotifies(ZJILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getSingleScreenNotifies(JZJILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getSingleScreenNotifiesV2(ZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    move v7, p5

    .line 8
    move-object v8, p6

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getSingleScreenNotifiesV2(JZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getSubGroupInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getSubGroupInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSwitchStatusForEssenceMsg(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupEssenceMsgSwitchCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getSwitchStatusForEssenceMsg(JJLcom/tencent/qqnt/kernel/nativeinterface/IGroupEssenceMsgSwitchCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getTeamUpDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getTeamUpDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTeamUpList(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getTeamUpList(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTeamUpMembers(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getTeamUpMembers(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTeamUpTemplateList(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getTeamUpTemplateList(JLcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTopicPage(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getTopicPage(JJJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getTopicRecall(Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getTopicRecall(JLcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTransferableMemberInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IGetTransferableMemberCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getTransferableMemberInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/IGetTransferableMemberCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getUidByUins(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getUidByUins(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getUinByUids(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getUinByUids(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getWxNotifyStatus(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupWxNotifyStatusCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupWxNotifyStatusCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_getWxNotifyStatus(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupWxNotifyStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public groupBlacklistDelApply(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_groupBlacklistDelApply(JLcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public groupBlacklistGetAllApply(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_groupBlacklistGetAllApply(JLcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public halfScreenPullNotice(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_halfScreenPullNotice(JLcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public halfScreenReportClick(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_halfScreenReportClick(JLcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public inviteMembersToGroup(JLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_inviteMembersToGroup(JJLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public inviteMembersToGroupWithMsg(JLjava/util/HashMap;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ShareMsgInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_inviteMembersToGroupWithMsg(JJLjava/util/HashMap;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public inviteToGroup(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_inviteToGroup(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public inviteToGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_inviteToGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isEssenceMsg(Lcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_isEssenceMsg(JLcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public joinDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_joinDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public joinDragonLadderForAIO(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_joinDragonLadderForAIO(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public joinGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_joinGroup(JLcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public kickMember(JLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberOperateCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_kickMember(JJLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberOperateCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public kickMemberV2(Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_kickMemberV2(JLcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public listAllAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_listAllAIVoice(JLcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public miniAppGetGroupInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_miniAppGetGroupInfo(JLcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public modifyGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyGroupDetailInfo(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public modifyGroupDetailInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyGroupDetailInfoV2(JLcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyGroupExtInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public modifyGroupExtInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyGroupExtInfoV2(JLcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public modifyGroupName(JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyGroupName(JJLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public modifyGroupRemark(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyGroupRemark(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public modifyMemberCardName(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyMemberCardName(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public modifyMemberRole(JLjava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyMemberRole(JJLjava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public modifyWxNotifyStatus(JLcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_modifyWxNotifyStatus(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public monitorMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_monitorMemberList(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public operateSysNotify(ZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_operateSysNotify(JZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public operateSysNotifyV2(ZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_operateSysNotifyV2(JZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public postTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_postTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public publishGroupBulletin(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_publishGroupBulletin(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public publishInstructionForNewcomers(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_publishInstructionForNewcomers(JJLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public queryAIOBindGuild(Lcom/tencent/qqnt/kernel/nativeinterface/QueryAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryAIOBindGuildCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_queryAIOBindGuild(JLcom/tencent/qqnt/kernel/nativeinterface/QueryAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryAIOBindGuildCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryCachedEssenceMsg(Lcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryCachedEssenceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_queryCachedEssenceMsg(JLcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryCachedEssenceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryGroupTopBanners(Lcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_queryGroupTopBanners(JLcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryJoinGroupCanNoVerify(Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupVerifyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_queryJoinGroupCanNoVerify(JLcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupVerifyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public quitGroup(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_quitGroup(JJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public quitGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_quitGroupV2(JLcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeGroupEssence(Lcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_removeGroupEssence(JLcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeGroupFromGroupList(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_removeGroupFromGroupList(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeKernelGroupListener(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_removeKernelGroupListener(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reqToJoinGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_reqToJoinGroup(JLcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_saveAIVoice(JLcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchMember(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_searchMember(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setAIOBindGuild(Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setAIOBindGuild(JLcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setActiveExtGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setActiveExtGroup(JLcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGroupAppList(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setGroupAppList(JLcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGroupGeoInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setGroupGeoInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGroupMsgMask(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setGroupMsgMask(JJLcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGroupMsgMaskV2(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setGroupMsgMaskV2(JLcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGroupRelationToGuild(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setGroupRelationToGuild(JLcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGroupShutUp(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setGroupShutUp(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setIdentityInteractionTag(Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setIdentityInteractionTag(JLcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIdentityTitleInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setIdentityTitleInfo(JLcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMemberShutUp(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setMemberShutUp(JJLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRcvJoinVerifyMsg(Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setRcvJoinVerifyMsg(JLcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTop(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_setTop(JJZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public shareTopic(Lcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_shareTopic(JLcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public teamUpCreateGroup(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_teamUpCreateGroup(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public teamUpInviteToGroup(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_teamUpInviteToGroup(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public teamUpRequestToJoin(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_teamUpRequestToJoin(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public teamUpSubmitDeadline(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_teamUpSubmitDeadline(JLcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public topicFeedback(Lcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_topicFeedback(JLcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public topicReport(Lcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_topicReport(JLcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public transferGroup(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_transferGroup(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public transferGroupV2(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_transferGroupV2(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unbindAllGuilds(Lcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_unbindAllGuilds(JLcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderUpdateReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateDragonLadderCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_updateDragonLadder(JLcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderUpdateReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateDragonLadderCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateGroupInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_updateGroupInfoByMqq(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateMemberInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_updateMemberInfoByMqq(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_updateTeamUp(JLcom/tencent/qqnt/kernel/nativeinterface/UpdateTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public uploadGroupBulletinPic(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IUploadGroupBulletinPicCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;->native_uploadGroupBulletinPic(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IUploadGroupBulletinPicCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
