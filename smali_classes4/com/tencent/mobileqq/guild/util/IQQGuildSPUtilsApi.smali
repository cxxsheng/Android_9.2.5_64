.class public interface abstract Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;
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
.method public abstract addOneRecentTalkedChannel(ZLjava/lang/String;)V
.end method

.method public abstract addShowTroopJoinGuildTipsTimes()V
.end method

.method public abstract clearAllMMVK()V
.end method

.method public abstract clearMMKVBool(Ljava/lang/String;ZZ)V
.end method

.method public abstract clearMMKVInt(Ljava/lang/String;ZZ)V
.end method

.method public abstract clearMMKVLong(Ljava/lang/String;ZZ)V
.end method

.method public abstract synthetic containsKey(Ljava/lang/String;)Z
.end method

.method public abstract synthetic decodeInt(Ljava/lang/String;I)I
.end method

.method public abstract synthetic decodeLong(Ljava/lang/String;J)J
.end method

.method public abstract synthetic decodeParcelable(Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/Parcelable;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation
.end method

.method public abstract synthetic encodeInt(Ljava/lang/String;I)V
.end method

.method public abstract synthetic encodeLong(Ljava/lang/String;J)V
.end method

.method public abstract synthetic encodeParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V
.end method

.method public abstract getAioBubbleWidth()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAioGuildTabDakaPopupShowed()Z
.end method

.method public abstract getAioGuildTabPopupShowed()Z
.end method

.method public abstract getAtRemainNum(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAtRobotRecentRecord(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAtRoleRecentRecord(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFeedContentWidth()Ljava/lang/Integer;
.end method

.method public abstract getGuildCoverConfigUrl()Ljava/lang/String;
.end method

.method public abstract getGuildCoverConfigVersion()I
.end method

.method public abstract getGuildCoverInfoList()Ljava/lang/String;
.end method

.method public abstract getGuildSpeakManageGuideLastTime(Ljava/lang/String;)J
.end method

.method public abstract getGuildUserOnBackgroundTime()Ljava/lang/Long;
.end method

.method public abstract getMiniAppGuildShareInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getRecentChannelGuildAnimationClosed()Z
.end method

.method public abstract getRecentChannelGuildAnimationShowed()Z
.end method

.method public abstract getRecentTalkedChannelsWithTime()Ljava/lang/String;
.end method

.method public abstract getShowTroopJoinGuildTipsHasClose()Z
.end method

.method public abstract getShowTroopJoinGuildTipsTimes()I
.end method

.method public abstract getShowTroopJoinGuildTipsVersion()I
.end method

.method public abstract guildMsgDebugOpen()Z
.end method

.method public abstract hasSubscribeChannelSuccessfullyEver()Z
.end method

.method public abstract isAioNewGuideHasShow()Z
.end method

.method public abstract isChannelShowedBlockAdsTip(Ljava/lang/String;)Z
.end method

.method public abstract isNewGuideHasShow()Z
.end method

.method public abstract isOpenGProDelayInitMode()Z
.end method

.method public abstract isPlusBtnRobotDotHasShow()Z
.end method

.method public abstract isRobotSlashPanelUsed()Z
.end method

.method public abstract isRobotSlashRedDotHasShow()Z
.end method

.method public abstract resetGuideAnimationMMKV()V
.end method

.method public abstract resetShowTroopJoinGuildTipsHasClose()V
.end method

.method public abstract resetShowTroopJoinGuildTipsTimes()V
.end method

.method public abstract resetUINSubscribeMMKV()V
.end method

.method public abstract saveAtRemainNum(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAioBubbleWidth(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAioGuildTabDakaPopupShowed()V
.end method

.method public abstract setAioGuildTabPopupShowed()V
.end method

.method public abstract setAioNewGuideHasShow()V
.end method

.method public abstract setAtRobotRecentRecord(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setAtRoleRecentRecord(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setChannelShowedBlockAdsTip(Ljava/lang/String;)V
.end method

.method public abstract setFeedContentWidth(Ljava/lang/Integer;)V
.end method

.method public abstract setGuildCoverConfigUrl(Ljava/lang/String;)V
.end method

.method public abstract setGuildCoverConfigVersion(I)V
.end method

.method public abstract setGuildCoverInfoList(Ljava/lang/String;)V
.end method

.method public abstract setGuildSpeakManageGuideLastTime(Ljava/lang/String;J)V
.end method

.method public abstract setNewGuideHasShow()V
.end method

.method public abstract setNewVersionGuideHasShow()V
.end method

.method public abstract setOpenGProDelayInitMode(Z)V
.end method

.method public abstract setPlusBtnRobotDotHasShow()V
.end method

.method public abstract setRecentChannelGuildAnimationClosed()V
.end method

.method public abstract setRecentChannelGuildAnimationShowed()V
.end method

.method public abstract setRecentTalkedChannelsWithTime(Ljava/lang/String;)V
.end method

.method public abstract setRobotSlashPanelUsed()V
.end method

.method public abstract setRobotSlashRedDotHasShow()V
.end method

.method public abstract setShowTroopJoinGuildTipsHasClose()V
.end method

.method public abstract setShowTroopJoinGuildTipsVersion(I)V
.end method

.method public abstract setSubscribeChannelSuccessfully()V
.end method

.method public abstract suppressRecommendedChannelGuide()V
.end method

.method public abstract synthetic uinKeyOf(Ljava/lang/String;)Ljava/lang/String;
.end method
