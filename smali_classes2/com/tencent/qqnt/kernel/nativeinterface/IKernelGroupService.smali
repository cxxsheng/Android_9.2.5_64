.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addGroupEssence(Lcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V
.end method

.method public abstract addKernelGroupListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGroupListener;)J
.end method

.method public abstract applyTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract batchQueryCachedGroupDetailInfo(Lcom/tencent/qqnt/kernel/nativeinterface/BatchQueryCachedGroupDetailInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IBatchQueryCachedGroupDetailInfoCallback;)V
.end method

.method public abstract changeGroupShieldSettingTemp(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract checkGroupMemberCache(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCacheCallback;)V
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
.end method

.method public abstract checkSpecialGroupBizMsg(Lcom/tencent/qqnt/kernel/nativeinterface/CheckSpecialGroupBizMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckSpecialGroupBizMsgCallback;)V
.end method

.method public abstract cleanCapsuleCache(J)V
.end method

.method public abstract clearGroupNotifies(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract clearGroupNotifiesUnreadCount(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract clearGroupNotifyLocalUnreadCount(ZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract consumeGroupTopBanner(Lcom/tencent/qqnt/kernel/nativeinterface/ConsumeGroupTopBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract createDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCreateReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateDragonLadderCallback;)V
.end method

.method public abstract createGroup(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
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
.end method

.method public abstract createGroupProfileShare(Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupProfileShareReq;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupProfileShareCallback;)V
.end method

.method public abstract createGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/CreateGroupReq;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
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
.end method

.method public abstract createGroupWithMembers(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/ICreateGroupCallback;)V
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
.end method

.method public abstract createMemberListScene(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract deleteGroupBulletin(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract deleteTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/DeleteTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract destroyGroup(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract destroyGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/DestroyGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract destroyMemberListScene(Ljava/lang/String;)V
.end method

.method public abstract diffDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/DiffDragonLadderReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDiffDragonLadderCallback;)V
.end method

.method public abstract downloadGroupBulletinRichMedia(Lcom/tencent/qqnt/kernel/nativeinterface/BulletinFeedsRichMediaDownloadReq;)V
.end method

.method public abstract dragonLadderDocAuth(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderAuthDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderDocAuthCallback;)V
.end method

.method public abstract dragonLadderExport(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderExportDocReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDragonLadderExportCallback;)V
.end method

.method public abstract fetchGroupEssenceList(Lcom/tencent/qqnt/kernel/nativeinterface/FetchGroupEssenceListReq;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchGroupEssenceListCallback;)V
.end method

.method public abstract fetchGroupNotify(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getAICommonVoice(Lcom/tencent/qqnt/kernel/nativeinterface/GetVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetVoiceCallback;)V
.end method

.method public abstract getAIOBindGuildInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GetAIOBindGuildInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIOBindGuildInfoCallback;)V
.end method

.method public abstract getAllCachedGroupAIOSlotInfos(Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
.end method

.method public abstract getAllGroupPrivilegeFlag(Ljava/util/ArrayList;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupPrivilegeFlagCallback;)V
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
.end method

.method public abstract getAllMemberList(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method public abstract getAllMemberListV2(JZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method public abstract getAppCenter(Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppCenterCallback;)V
.end method

.method public abstract getCachedGroupAIOSlotInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetCachedGroupAIOSlotInfoCallback;)V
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
.end method

.method public abstract getCapsuleApp(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppCallback;)V
.end method

.method public abstract getCapsuleAppPro(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V
.end method

.method public abstract getCardAppList(Lcom/tencent/qqnt/kernel/nativeinterface/GetCardAppListReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCardAppListCallback;)V
.end method

.method public abstract getDiscussExistInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IDiscussSimpleInfoCallback;)V
.end method

.method public abstract getDragonLadderDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderDetailCallback;)V
.end method

.method public abstract getDragonLadderList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderGetListReq;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetDragonLadderListCallback;)V
.end method

.method public abstract getGroupAllInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupArkInviteState(JJJLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupAuthDetailInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupAuthDetailInfoCallback;)V
.end method

.method public abstract getGroupAvatarWall(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupAvatarWallCallback;)V
.end method

.method public abstract getGroupBindGuilds(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupBindGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupBindGuildsCallback;)V
.end method

.method public abstract getGroupBulletin(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupBulletinList(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupConfMember(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupDBVersion(I)I
.end method

.method public abstract getGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupDetailInfoByFilter(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDetailInfoReq;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGroupDetailInfoCallback;)V
.end method

.method public abstract getGroupDetailInfoForMqq(JIIZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupExt0xEF0Info(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupExt0xEF0InfoCallback;)V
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
.end method

.method public abstract getGroupExtList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupFlagForThirdApp(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupFlagForThirdAppCallback;)V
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
.end method

.method public abstract getGroupHonorList(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberHonorReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberHonorCallback;)V
.end method

.method public abstract getGroupInfoForJoinGroup(JZILcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForJoinCallback;)V
.end method

.method public abstract getGroupInviteNoAuthLimitNum(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupInviteNoAuthLimitNumCallback;)V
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
.end method

.method public abstract getGroupLatestEssenceList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupLatestEssenceListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupLatestEssenceListCallback;)V
.end method

.method public abstract getGroupList(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupMedalList(Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupMedalListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMedalListCallback;)V
.end method

.method public abstract getGroupMemberAuthDetailInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberAuthDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberAuthDetailInfoCallback;)V
.end method

.method public abstract getGroupMemberCardInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCardInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupMemberCardInfoCallback;)V
.end method

.method public abstract getGroupMemberLevelInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupMemberMaxNum(JILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberMaxNumCallback;)V
.end method

.method public abstract getGroupMsgLimitFreq(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupMsgLimitFreqCallback;)V
.end method

.method public abstract getGroupMsgMask(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupNotifiesUnreadCount(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupPayToJoinStatus(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupPayToJoinStatusCallback;)V
.end method

.method public abstract getGroupPlusAppList(Lcom/tencent/qqnt/kernel/nativeinterface/GetAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppListCallback;)V
.end method

.method public abstract getGroupPortrait(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupRecommendContactArkJson(JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRecommendContactArkJsonCallback;)V
.end method

.method public abstract getGroupRemainAtTimes(JLcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;)V
.end method

.method public abstract getGroupSecLevelInfo(JILcom/tencent/qqnt/kernel/nativeinterface/IGroupSecLevelInfoCallback;)V
.end method

.method public abstract getGroupSeqAndJoinTimeForGrayTips(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupInfoForGrayTipsCallback;)V
.end method

.method public abstract getGroupShutUpMemberList(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupStatisticInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getGroupTagRecords(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupTagRecordCallback;)V
.end method

.method public abstract getIdentityList(Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetIdentityListCallback;)V
.end method

.method public abstract getIllegalMemberList(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberIllegalInfoCallback;)V
.end method

.method public abstract getJoinGroupLink(Lcom/tencent/qqnt/kernel/nativeinterface/GroupLinkReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetJoinGroupLinkCallback;)V
.end method

.method public abstract getJoinGroupNoVerifyFlag(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getMemberCommonInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;)V
.end method

.method public abstract getMemberExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberExtCallback;)V
.end method

.method public abstract getMemberInfo(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
.end method

.method public abstract getMemberInfoForMqq(JLjava/util/ArrayList;ZLcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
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
.end method

.method public abstract getMemberInfoForMqqV2(JLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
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
.end method

.method public abstract getNextMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method public abstract getPrevMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;ILcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;)V
.end method

.method public abstract getSingleScreenNotifies(ZJILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract getSingleScreenNotifiesV2(ZJIILcom/tencent/qqnt/kernel/nativeinterface/IGetGroupSingleScreenNotifiesCallback;)V
.end method

.method public abstract getSubGroupInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GetSubGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSubGroupInfoCallback;)V
.end method

.method public abstract getSwitchStatusForEssenceMsg(JLcom/tencent/qqnt/kernel/nativeinterface/IGroupEssenceMsgSwitchCallback;)V
.end method

.method public abstract getTeamUpDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpDetailCallback;)V
.end method

.method public abstract getTeamUpList(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpListCallback;)V
.end method

.method public abstract getTeamUpMembers(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpMembersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpMembersCallback;)V
.end method

.method public abstract getTeamUpTemplateList(Lcom/tencent/qqnt/kernel/nativeinterface/GetTeamUpTemplateListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTeamUpTemplateListCallback;)V
.end method

.method public abstract getTopicPage(JJLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IGetTopicPageCallback;)V
.end method

.method public abstract getTopicRecall(Lcom/tencent/qqnt/kernel/nativeinterface/TopicRecallReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicRecallCallback;)V
.end method

.method public abstract getTransferableMemberInfo(JLcom/tencent/qqnt/kernel/nativeinterface/IGetTransferableMemberCallback;)V
.end method

.method public abstract getUidByUins(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUidCallback;)V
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
.end method

.method public abstract getUinByUids(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberUinCallback;)V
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
.end method

.method public abstract getWxNotifyStatus(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupWxNotifyStatusCallback;)V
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
.end method

.method public abstract groupBlacklistDelApply(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistDelApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistDelApplyCallback;)V
.end method

.method public abstract groupBlacklistGetAllApply(Lcom/tencent/qqnt/kernel/nativeinterface/GroupBlacklistGetAllApplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupBlacklistGetAllApplyCallback;)V
.end method

.method public abstract halfScreenPullNotice(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenPullNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IHalfScreenPullNoticeCallback;)V
.end method

.method public abstract halfScreenReportClick(Lcom/tencent/qqnt/kernel/nativeinterface/HalfScreenReportClickReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract inviteMembersToGroup(JLjava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
.end method

.method public abstract inviteMembersToGroupWithMsg(JLjava/util/HashMap;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
.end method

.method public abstract inviteToGroup(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
.end method

.method public abstract inviteToGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;)V
.end method

.method public abstract isEssenceMsg(Lcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/ICheckEssenceCallback;)V
.end method

.method public abstract joinDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderCallback;)V
.end method

.method public abstract joinDragonLadderForAIO(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderJoinForAIOReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinDragonLadderForAIOCallback;)V
.end method

.method public abstract joinGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupCallback;)V
.end method

.method public abstract kickMember(JLjava/util/ArrayList;ZLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberOperateCallback;)V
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
.end method

.method public abstract kickMemberV2(Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;)V
.end method

.method public abstract listAllAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;)V
.end method

.method public abstract miniAppGetGroupInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;)V
.end method

.method public abstract modifyGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyGroupDetailInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupModifyInfoReq;ILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyGroupExtInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyGroupExtInfoV2(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFilter;Lcom/tencent/qqnt/kernel/nativeinterface/IModifyGroupExtCallback;)V
.end method

.method public abstract modifyGroupName(JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyGroupRemark(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyMemberCardName(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyMemberRole(JLjava/lang/String;Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract modifyWxNotifyStatus(JLcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract monitorMemberList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberInfoListId;)V
.end method

.method public abstract operateSysNotify(ZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract operateSysNotifyV2(ZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;)V
.end method

.method public abstract postTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/PostTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPostTeamUpCallback;)V
.end method

.method public abstract publishGroupBulletin(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract publishInstructionForNewcomers(JLjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupBulletinPublishReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract queryAIOBindGuild(Lcom/tencent/qqnt/kernel/nativeinterface/QueryAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryAIOBindGuildCallback;)V
.end method

.method public abstract queryCachedEssenceMsg(Lcom/tencent/qqnt/kernel/nativeinterface/EssenceKey;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryCachedEssenceCallback;)V
.end method

.method public abstract queryGroupTopBanners(Lcom/tencent/qqnt/kernel/nativeinterface/QueryGroupTopBannersReq;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryGroupTopBannersCallback;)V
.end method

.method public abstract queryJoinGroupCanNoVerify(Lcom/tencent/qqnt/kernel/nativeinterface/JoinGroupVerifyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IJoinGroupVerifyCallback;)V
.end method

.method public abstract quitGroup(JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract quitGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/QuitGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract removeGroupEssence(Lcom/tencent/qqnt/kernel/nativeinterface/DigestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IDigestCallback;)V
.end method

.method public abstract removeGroupFromGroupList(J)V
.end method

.method public abstract removeKernelGroupListener(J)V
.end method

.method public abstract reqToJoinGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ReqToGroup;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract saveAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;)V
.end method

.method public abstract searchMember(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setAIOBindGuild(Lcom/tencent/qqnt/kernel/nativeinterface/SetAIOBindGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAIOBindGuildCallback;)V
.end method

.method public abstract setActiveExtGroup(Lcom/tencent/qqnt/kernel/nativeinterface/ActiveExtGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setGroupAppList(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupAppListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setGroupGeoInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupGeoInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setGroupMsgMask(JLcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setGroupMsgMaskV2(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupMsgMaskReq;ILcom/tencent/qqnt/kernel/nativeinterface/ISetGroupMsgMaskCallback;)V
.end method

.method public abstract setGroupRelationToGuild(Lcom/tencent/qqnt/kernel/nativeinterface/SetGroupRelationToGuildReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISetGroupRelationToGuildCallback;)V
.end method

.method public abstract setGroupShutUp(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setIdentityInteractionTag(Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityInteractionTagReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setIdentityTitleInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SetIdentityTitleInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract setMemberShutUp(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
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
.end method

.method public abstract setRcvJoinVerifyMsg(Lcom/tencent/qqnt/kernel/nativeinterface/RcvJoinVerifyMsgReq;Lcom/tencent/qqnt/kernel/nativeinterface/IRcvJoinVerifyMsgCallback;)V
.end method

.method public abstract setTop(JZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract shareTopic(Lcom/tencent/qqnt/kernel/nativeinterface/ShareTopicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IShareTopicCallback;)V
.end method

.method public abstract teamUpCreateGroup(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpCreateGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpCreateGroupCallback;)V
.end method

.method public abstract teamUpInviteToGroup(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpInviteToGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract teamUpRequestToJoin(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpRequestToJoinReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITeamUpRequestToJoinCallback;)V
.end method

.method public abstract teamUpSubmitDeadline(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpSubmitDeadlineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract topicFeedback(Lcom/tencent/qqnt/kernel/nativeinterface/TopicFeedbackReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract topicReport(Lcom/tencent/qqnt/kernel/nativeinterface/TopicReportReq;Lcom/tencent/qqnt/kernel/nativeinterface/ITopicReportCallback;)V
.end method

.method public abstract transferGroup(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract transferGroupV2(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ITransferGroupCallback;)V
.end method

.method public abstract unbindAllGuilds(Lcom/tencent/qqnt/kernel/nativeinterface/UnbindAllGuildsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUnbindAllGuildsCallback;)V
.end method

.method public abstract updateDragonLadder(Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderUpdateReq;Lcom/tencent/qqnt/kernel/nativeinterface/IUpdateDragonLadderCallback;)V
.end method

.method public abstract updateGroupInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoCacheReq;)V
.end method

.method public abstract updateMemberInfoByMqq(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCacheReq;)V
.end method

.method public abstract updateTeamUp(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateTeamUpReq;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
.end method

.method public abstract uploadGroupBulletinPic(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IUploadGroupBulletinPicCallback;)V
.end method
