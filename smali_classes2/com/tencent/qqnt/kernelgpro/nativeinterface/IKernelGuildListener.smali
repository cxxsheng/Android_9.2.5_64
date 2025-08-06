.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGuildListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAVChannelThemeUpdate(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V
.end method

.method public abstract onAVUserInfoChangeNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onAllGuildChannelListFetchCompleted()V
.end method

.method public abstract onAnchorStatusChange(JJI)V
.end method

.method public abstract onAppChannelPreInfosUpdated(JLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAppInfosUpdated()V
.end method

.method public abstract onBroadcastHelperDownloadComplete(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBroadcastHelperTransNotifyInfo;)V
.end method

.method public abstract onBroadcastHelperProgerssUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBroadcastHelperTransNotifyInfo;)V
.end method

.method public abstract onBroadcastRoomClose(JILjava/lang/String;)V
.end method

.method public abstract onBroadcastUserCountUpdate(JI)V
.end method

.method public abstract onChangeGuildNumber(JLjava/lang/String;I)V
.end method

.method public abstract onChannelInfoUpdated(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V
.end method

.method public abstract onChannelListUpdated(ILjava/lang/String;JILjava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onChannelUserPermissionChange(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onDiscoveryStateChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;)V
.end method

.method public abstract onEditSchedule(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;)V
.end method

.method public abstract onEnterSpeakQueueNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onGetSelfTinyId(J)V
.end method

.method public abstract onGlobalBannerRemoved(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;)V
.end method

.method public abstract onGlobalBannerUpdated(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;)V
.end method

.method public abstract onGuildCreatorGuideUpdated(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateGuildGuideInfo;)V
.end method

.method public abstract onGuildInfoUpdated(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Z)V
.end method

.method public abstract onGuildListLoaded()V
.end method

.method public abstract onGuildListUpdated(ILjava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildListSortInfo;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildListSortInfo;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onGuildUserAvatarMetasUpdated(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserAvatarPendantsUpdated(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserChannelCategoryAdminListUpdated(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserClientIdentitiesUpdated(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserLevelRolesChanged(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserMedalsUpdated(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserMemberNamesUpdated(JLjava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserNicknamesUpdated(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGuildUserTopRolesChanged(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLocalMemberCountUpdate(JJ)V
.end method

.method public abstract onMemberCountUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberCountInfo;)V
.end method

.method public abstract onModifyInviteStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;ILjava/lang/String;)V
.end method

.method public abstract onOpenTelemetryMetricCountReport(Ljava/lang/String;Ljava/util/HashMap;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onOpenTelemetryMetricTimeCostReport(Ljava/lang/String;Ljava/util/HashMap;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract onOpenTelemetryTraceReport(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPollingGuildRefresh(Ljava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract onPollingResult(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingChannelState;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushAVChannelAppMsg(Ljava/lang/String;)V
.end method

.method public abstract onPushAVChannelConfigUpdate(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V
.end method

.method public abstract onPushAVChannelPlayListChange(JJLjava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract onPushAVHeartbeatRsp(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;)V
.end method

.method public abstract onPushAVRoomOptChange(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;)V
.end method

.method public abstract onPushAVUserStateChange(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;)V
.end method

.method public abstract onPushAddChannelSpeakPermission(JJ)V
.end method

.method public abstract onPushAdminChanged(JZJJ)V
.end method

.method public abstract onPushAllowScreenShareInGuild(JJZJ)V
.end method

.method public abstract onPushAudioChannelUserEnter(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;J)V
.end method

.method public abstract onPushAudioChannelUserExit(JJJJ)V
.end method

.method public abstract onPushAudioChannelUserPlatSwitch(JJJIILjava/lang/String;J)V
.end method

.method public abstract onPushBannedStatusChanged(JZZZJ)V
.end method

.method public abstract onPushBatchJoinChannel(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushBatchLeaveChannel(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushBussinessConfig(I[B)V
.end method

.method public abstract onPushCanceledSpeak(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;)V
.end method

.method public abstract onPushChangeRoleMember(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoleMemberChangeInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushChannelAdminChange(JJILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushChannelCategoryChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;)V
.end method

.method public abstract onPushChannelCreated(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInit;)V
.end method

.method public abstract onPushChannelDestroy(JLjava/util/ArrayList;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;J)V"
        }
    .end annotation
.end method

.method public abstract onPushChannelStateChange(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushChannelTopMsgUpdated(JJJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopMsg;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushChannelVisibleChanged(JJII)V
.end method

.method public abstract onPushCreateGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushCreateRole(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushDeleteRole(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushDestroyGuild(J)V
.end method

.method public abstract onPushDirectMsgSwitchUpdate(I)V
.end method

.method public abstract onPushGuildPermissionChanged(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushGuildStateChange(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildStateRspInfo;)V
.end method

.method public abstract onPushInvitationRefused(JJJLjava/lang/String;)V
.end method

.method public abstract onPushInviteMemberEvent(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSchemeConfig;)V
.end method

.method public abstract onPushInvitedToSpeak(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;)V
.end method

.method public abstract onPushJoinChannel(JJLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushJoinGuild(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onPushJoinGuildFail(JJIILjava/lang/String;)V
.end method

.method public abstract onPushKickOffGuild(JJJI)V
.end method

.method public abstract onPushKickOutAudioChannel(JJJJILjava/lang/String;IJ)V
.end method

.method public abstract onPushLeaveChannel(JJLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPushLiveChannelAnchorIdentityChange(JJI)V
.end method

.method public abstract onPushLiveRoomInfoChange(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onPushLiveRoomStatusChanged(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomStatusChangeMsg;)V
.end method

.method public abstract onPushMemberTopRoleChanged(JJ)V
.end method

.method public abstract onPushModifyRole(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildRole;)V
.end method

.method public abstract onPushMsgRecvTypeChanged(JJJI)V
.end method

.method public abstract onPushNotifySwitchUpdate(JJI)V
.end method

.method public abstract onPushPermissionInGuild(JJZJ)V
.end method

.method public abstract onPushPreventAddictionInstructions(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreventAddictionPushInfo;)V
.end method

.method public abstract onPushQuitGuild(JJ)V
.end method

.method public abstract onPushRemoveChannelSpeakPermission(JJ)V
.end method

.method public abstract onPushRevokeGuild(JJJILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;Ljava/util/HashMap;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;Ljava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelIdList;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onPushSecurityResult(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;)V
.end method

.method public abstract onPushSelfBannedSpeakChange(JJJI)V
.end method

.method public abstract onPushSendGiftEventNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;)V
.end method

.method public abstract onPushSendLiveGiftNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSendGiftEventData;)V
.end method

.method public abstract onPushShutUpStateChanged(JJ)V
.end method

.method public abstract onPushSortRole(J)V
.end method

.method public abstract onPushSwitchLiveRoom(JJLjava/util/ArrayList;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMember;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onPushUserChannelStateChange(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;)V
.end method

.method public abstract onPushUserGiftRankChangeNotify(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;)V
.end method

.method public abstract onPushUserHandUpResult(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;)V
.end method

.method public abstract onPushUserMuteSeatInGuild(JJZJ)V
.end method

.method public abstract onPushUserScreenShare(JJLjava/util/ArrayList;[B)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProScreenShareUser;",
            ">;[B)V"
        }
    .end annotation
.end method

.method public abstract onQQMsgListChannelDataReady()V
.end method

.method public abstract onQQMsgListChannelUpdated(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListChannel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onQQMsgListGuildUpdated(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQQMsgListGuild;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRecentVisitGuildListChange(IJI)V
.end method

.method public abstract onRecommendGuildChannelListUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;)V
.end method

.method public abstract onRecommendGuildInfoUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildInfo;)V
.end method

.method public abstract onRecommendGuildPersonalSettingUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;)V
.end method

.method public abstract onRecommendGuildPollingResult(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPollingData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRecommendGuildStickyTopUpdated(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyChannel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onRefreshGuildUserProfileInfo(ILjava/lang/String;JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildUserProfile;)V
.end method

.method public abstract onReportSqliteError(ILjava/lang/String;)V
.end method

.method public abstract onRobotStateChangeNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onSessionInitComplete(ILjava/lang/String;)V
.end method

.method public abstract onSmobaGameUserChangeNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onSpeakableThresholdUpdate(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSpeakableThreshold;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onUserAVStateResetNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onUserEnterListNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onUserGuidePush(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGuideMsg;)V
.end method

.method public abstract onUserHandUpRequestNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onUserLeaveListNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onUserListFetchFinish(ILjava/lang/String;J)V
.end method

.method public abstract onUserSpeakingNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onUserWaitingToSpeakNotifyForAll(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserChangeInfo;)V
.end method

.method public abstract onVoiceHeartbeatTimeout(JJ)V
.end method

.method public abstract onVoiceSmobaGameRooManageUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomManageSysMsg;)V
.end method

.method public abstract onVoiceSmobaGameUserActionUpdate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameUserActionPush;)V
.end method
