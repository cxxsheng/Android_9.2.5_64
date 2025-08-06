.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getApplicationInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProApplicationChannelInfo;
.end method

.method public abstract getAuthControlStatusList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAuthControlStatus;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBannedSpeak()I
.end method

.method public abstract getCalcMsgNotifyType()I
.end method

.method public abstract getCategoryInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf55CategoryInfo;
.end method

.method public abstract getChannelAuthBitmap()I
.end method

.method public abstract getChannelChangeSeq()J
.end method

.method public abstract getChannelId()J
.end method

.method public abstract getChannelName()Ljava/lang/String;
.end method

.method public abstract getChannelType()I
.end method

.method public abstract getContentUrl()Ljava/lang/String;
.end method

.method public abstract getContentUrlType()I
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getCreatorTinyid()J
.end method

.method public abstract getEssenceInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEssenceInfo;
.end method

.method public abstract getExtendInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelInfoExtendInfoEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getForumChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProForumChannelInfo;
.end method

.method public abstract getGotoChannelId()J
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getHasCustomMsgNotifyType()Z
.end method

.method public abstract getHiddenPostChannel()I
.end method

.method public abstract getIconUrl()Ljava/lang/String;
.end method

.method public abstract getIsCategoryAdmin()I
.end method

.method public abstract getIsChannelAdmin()I
.end method

.method public abstract getLastCntMsgSeq()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMsgSeq;
.end method

.method public abstract getLastMsgSeq()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMsgSeq;
.end method

.method public abstract getLiveChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveChannelInfo;
.end method

.method public abstract getLivePermission()I
.end method

.method public abstract getMaxEventSeq()J
.end method

.method public abstract getMedalInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelMedalInfo;
.end method

.method public abstract getMsgMeta()Ljava/lang/String;
.end method

.method public abstract getMsgNotifyType()I
.end method

.method public abstract getMyMsgNotifyBackendFlag()I
.end method

.method public abstract getMyMsgNotifyType()I
.end method

.method public abstract getMyQqMsgListSetting()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQqMsgListSetting;
.end method

.method public abstract getMyReadCntSeq()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMsgSeq;
.end method

.method public abstract getMyReadMsgSeq()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMsgSeq;
.end method

.method public abstract getMySpeakPermissionType()I
.end method

.method public abstract getOperationTitle()Ljava/lang/String;
.end method

.method public abstract getOperationType()I
.end method

.method public abstract getPrivateType()I
.end method

.method public abstract getReadMsgMeta()Ljava/lang/String;
.end method

.method public abstract getResult()I
.end method

.method public abstract getSlowModeInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSlowModeInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSlowModeKey()I
.end method

.method public abstract getSpeakPermission()I
.end method

.method public abstract getSpecialTypeList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSwitchJumpChannelId()I
.end method

.method public abstract getTextChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTextChannelInfo;
.end method

.method public abstract getTopMsg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTopMsg;
.end method

.method public abstract getTopMsgList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTopMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVisibleType()I
.end method

.method public abstract getVoiceChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceChannelInfo;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
