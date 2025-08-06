.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAllowOtherRaiseHand()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAppChannelIconUrl()Ljava/lang/String;
.end method

.method public abstract getAppChannelJumpType()I
.end method

.method public abstract getAppChannelJumpUrl()Ljava/lang/String;
.end method

.method public abstract getApplicationId()J
.end method

.method public abstract getAuthControlStatusList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/df;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBannedSpeak()I
.end method

.method public abstract getCategoryId()J
.end method

.method public abstract getCategoryName()Ljava/lang/String;
.end method

.method public abstract getCategoryType()I
.end method

.method public abstract getChannelLiveableType()I
.end method

.method public abstract getChannelMemberMax()I
.end method

.method public abstract getChannelName()Ljava/lang/String;
.end method

.method public abstract getChannelUin()Ljava/lang/String;
.end method

.method public abstract getContentUrl()Ljava/lang/String;
.end method

.method public abstract getContentUrlType()I
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getCreatorId()Ljava/lang/String;
.end method

.method public abstract getEssenceInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEssenceInfo;
.end method

.method public abstract getFinalMsgNotify()I
.end method

.method public abstract getForumSortMode()I
.end method

.method public abstract getGProSlowModeInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGotoChannelId()J
.end method

.method public abstract getGuildId()Ljava/lang/String;
.end method

.method public abstract getHotIcon()Ljava/lang/String;
.end method

.method public abstract getHotIndex()I
.end method

.method public abstract getIconUrl()Ljava/lang/String;
.end method

.method public abstract getInviteSpeakCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProInviteSpeakCfg;
.end method

.method public abstract getIsCategoryAdmin()I
.end method

.method public abstract getIsChannelAdmin()I
.end method

.method public abstract getJumpSwitch()I
.end method

.method public abstract getLastCntMsgSeq()J
.end method

.method public abstract getLastCntMsgTime()J
.end method

.method public abstract getLastMsgSeq()J
.end method

.method public abstract getLastMsgTime()J
.end method

.method public abstract getLiveAnchorTinyId()J
.end method

.method public abstract getLiveRoomId()J
.end method

.method public abstract getLiveRoomName()Ljava/lang/String;
.end method

.method public abstract getMedalInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;
.end method

.method public abstract getMsgMeta()[B
.end method

.method public abstract getMsgNotify()I
.end method

.method public abstract getMyTalkPermissionType()I
.end method

.method public abstract getNoMemberMaxLimited()I
.end method

.method public abstract getOperationTitle()Ljava/lang/String;
.end method

.method public abstract getOperationType()I
.end method

.method public abstract getReadCntMsgSeq()J
.end method

.method public abstract getReadCntMsgTime()J
.end method

.method public abstract getReadMsgMeta()[B
.end method

.method public abstract getReadMsgSeq()J
.end method

.method public abstract getReadMsgTime()J
.end method

.method public abstract getSlowModeKey()I
.end method

.method public abstract getSpecialType()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTalkPermission()I
.end method

.method public abstract getTextChannelSubtypeId()I
.end method

.method public abstract getTopMsgList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTopMsgOperatorTinyId()Ljava/lang/String;
.end method

.method public abstract getTopMsgSeq()J
.end method

.method public abstract getTopMsgTime()J
.end method

.method public abstract getType()I
.end method

.method public abstract getVisibleType()I
.end method

.method public abstract getVoiceQueueCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceQueueCfg;
.end method

.method public abstract getVoiceSpeakModeCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;
.end method

.method public abstract isAllowOtherRaiseHand()Z
.end method

.method public abstract isChannelCanSpeak()Z
.end method

.method public abstract isChannelOrCategoryAdmin()Z
.end method

.method public abstract isHiddenPostChannel()Z
.end method

.method public abstract setFinalMsgNotify(I)V
.end method
