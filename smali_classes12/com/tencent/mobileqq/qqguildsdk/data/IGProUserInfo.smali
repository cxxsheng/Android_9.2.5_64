.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAiIcon()Ljava/lang/String;
.end method

.method public abstract getAllowScreenShare()I
.end method

.method public abstract getAvatarMeta()Ljava/lang/String;
.end method

.method public abstract getAvatarPendant()Ljava/lang/String;
.end method

.method public abstract getBusinessInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProBusinessData;
.end method

.method public abstract getClientIdentity()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientIdentityInfo;
.end method

.method public abstract getClientPresence()Lcom/tencent/mobileqq/qqguildsdk/data/IGProClientPresenceInfo;
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getGProVoiceInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;
.end method

.method public abstract getGender()I
.end method

.method public abstract getGroupType()I
.end method

.method public abstract getLevelRoleId()I
.end method

.method public abstract getMemberName()Ljava/lang/String;
.end method

.method public abstract getMyRoles()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNickName()Ljava/lang/String;
.end method

.method public abstract getPersonalMedal()Lcom/tencent/mobileqq/qqguildsdk/data/eu;
.end method

.method public abstract getPlatform()I
.end method

.method public abstract getRobotMuteStatus()I
.end method

.method public abstract getRobotPunishmentStatus()I
.end method

.method public abstract getRobotTestGuilds()Ljava/lang/String;
.end method

.method public abstract getRobotType()I
.end method

.method public abstract getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;
.end method

.method public abstract getShutUpExpireTime()J
.end method

.method public abstract getTinyId()Ljava/lang/String;
.end method

.method public abstract getUserJoinTime()J
.end method

.method public abstract getUserOnlineState()I
.end method

.method public abstract getUserType()I
.end method

.method public abstract getVasPlateData()[B
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isMuteSeat()Z
.end method

.method public abstract isVisitorRole()Z
.end method

.method public abstract isVoiceless()Z
.end method

.method public abstract setGroupType(I)V
.end method

.method public abstract setRoleManagementTag(JLjava/lang/String;J)V
.end method

.method public abstract setShutUpExpireTime(J)V
.end method

.method public abstract setUserType(I)V
.end method
