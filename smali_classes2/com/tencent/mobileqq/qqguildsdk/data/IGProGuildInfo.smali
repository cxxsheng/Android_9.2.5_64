.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# virtual methods
.method public abstract getAllowSearch()Z
.end method

.method public abstract getAvatarSeq()J
.end method

.method public abstract getAvatarUrl(I)Ljava/lang/String;
.end method

.method public abstract getBannedTimeLimit()J
.end method

.method public abstract getCanBeEmptyCoverUrl(II)Ljava/lang/String;
.end method

.method public abstract getChangeNameInterval()J
.end method

.method public abstract getClientId()Ljava/lang/String;
.end method

.method public abstract getCoverFontColorId()I
.end method

.method public abstract getCoverUrl(II)Ljava/lang/String;
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getCreatorId()Ljava/lang/String;
.end method

.method public abstract getErrMsg()Ljava/lang/String;
.end method

.method public abstract getFeedInteractionNotify()I
.end method

.method public abstract getFeedInteractionNotifyAll()I
.end method

.method public abstract getFeedInteractionNotifyIdentityGroup()I
.end method

.method public abstract getGProGuildSafetyRisk()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildSafetyRisk;
.end method

.method public abstract getGroupId()J
.end method

.method public abstract getGuildAudioChannelNotify()I
.end method

.method public abstract getGuildAuditInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditInfo;
.end method

.method public abstract getGuildCanShare()Z
.end method

.method public abstract getGuildGlobalAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildGlobalAuthInfo;
.end method

.method public abstract getGuildID()Ljava/lang/String;
.end method

.method public abstract getGuildManagementNotify()I
.end method

.method public abstract getGuildMsgCommonNotify()J
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getGuildNameChangeTime()J
.end method

.method public abstract getGuildNumSearch()I
.end method

.method public abstract getGuildNumber()Ljava/lang/String;
.end method

.method public abstract getGuildPostFeedNotify()I
.end method

.method public abstract getGuildRules()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildAuditBaseItem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildSignInNotify()I
.end method

.method public abstract getGuildTopFeedMsgNotify()I
.end method

.method public abstract getGuildType()I
.end method

.method public abstract getGuildUnNotifyFlag()I
.end method

.method public abstract getInnerGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;
.end method

.method public abstract getIsBanned()Z
.end method

.method public abstract getIsFrozen()Z
.end method

.method public abstract getIsValid()Z
.end method

.method public abstract getJoinTime()J
.end method

.method public abstract getJumpChannelId()J
.end method

.method public abstract getJumpChannelSwitch()Z
.end method

.method public abstract getKeywordSearchSwitch()I
.end method

.method public abstract getMedalInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMedalLevel()I
.end method

.method public abstract getMemberCode()I
.end method

.method public abstract getMyGuildGlobalAuth()I
.end method

.method public abstract getMyShutUpExpireTime()J
.end method

.method public abstract getNavigationInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNavigationInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProfile()Ljava/lang/String;
.end method

.method public abstract getQRCodePeriod()I
.end method

.method public abstract getQRCodeSwitch()I
.end method

.method public abstract getResult()I
.end method

.method public abstract getScheduleNotify()I
.end method

.method public abstract getShowNumber()Ljava/lang/String;
.end method

.method public abstract getShutUpExpireTime()J
.end method

.method public abstract getSignInNotifySwitch()I
.end method

.method public abstract getSpeakThreshold()Lcom/tencent/mobileqq/qqguildsdk/data/fc;
.end method

.method public abstract getSupportRecommendSwitch()I
.end method

.method public abstract getTagDesc()Ljava/lang/String;
.end method

.method public abstract getTagId()J
.end method

.method public abstract getTopicSquareSwitch()Z
.end method

.method public abstract getU64guildSeq()J
.end method

.method public abstract getUIData(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUint32GuildRuleChangeTime()J
.end method

.method public abstract getUserNum()I
.end method

.method public abstract getUserType()I
.end method

.method public abstract getVisitorInteractionAllSwitch()I
.end method

.method public abstract getWeakNotifyDisplay()I
.end method

.method public abstract isGroupGuild()Z
.end method

.method public abstract isInteractiveForVisitor()Z
.end method

.method public abstract isMember()Z
.end method

.method public abstract isMovePostSection()Z
.end method

.method public abstract isNeedRealNameForVisitor()Z
.end method

.method public abstract isTop()Z
.end method

.method public abstract isVisibleForVisitor()Z
.end method
