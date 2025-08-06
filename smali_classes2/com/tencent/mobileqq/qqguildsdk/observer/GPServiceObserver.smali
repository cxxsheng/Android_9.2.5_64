.class public Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Observer;


# static fields
.field private static final eventName:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->initEventName()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->eventName:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUpdate(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doLog(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u3010sdk-ui notify\u3011\uff1a"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->eventName:Ljava/util/Map;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string/jumbo p1, "error"

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, " from "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "[gpro_sdk]"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static getEventNameMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->eventName:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method private static initEventName()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildListUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelListUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildInfoUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelInfoUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x13

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelUpdatedWithSimpleInfo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserListUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onCreateChannel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onCreateGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAddGuildNotInfo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2b

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAddGuildWithInfo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRemoveGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onBeKickFromGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDestoryGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onMsgRecvTypeChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAdminChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserNickUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGetUserAvatarUrl"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x18

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildUserMedalUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserProfileInfoUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushChannelDestroy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDeleteGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelTopMsgUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x16

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onSwitchFollowAdminMsgNotify"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc1d

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAudioChannelPollingSimpleInfoUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc1e

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushUserHandUpResult"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc1f

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushInvitedToSpeak"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc28

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushCanceledSpeak"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc25

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushInvitationRefused"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc20

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserHandUpRequestNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc21

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserWaitingToSpeakNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc22

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserSpeakingNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc23

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserAVStateResetNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc2b

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserEnterListNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc2c

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserLeaveListNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc24

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onSmobaGameUserChangeNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc33

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRobotStateChangeNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc26

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVHeartbeatRsp"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc2d

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVForceKickOut"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc2e

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVForceStopScreenShare"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc30

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVChannelConfigUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc80

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAVUserLobbyStateChangeNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x22

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAudioChannelUserPlatSwith"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushKickOutAudioChannel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xde

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushInviteMemberEvent"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x25

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserMuteSeatInGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x26

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "doOnPushUserScreenShare"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x27

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAllowScreenShareInGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc27

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushPermissionInGuild"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x28

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onMemberCountUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2a

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildMemberClientIdentityUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x34

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAppChnnPreInfoListUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x35

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onVoiceHeartbeatTimeout"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x36

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildOnlineMemberUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2c

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onLiveRoomStatusChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2d

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onLiveRoomUserChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2e

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onLiveChannelAnchorIdentifyChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2f

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onSelfBannedSpeakChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x30

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onLiveRoomInfoChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3c

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onBatchGuildUserNickUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3e

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onBatchGuildMemberNameUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x49

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelVisibleChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4b

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onCreateRole"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4c

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDeleteRole"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4d

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onModifyRole"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4e

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onSortRole"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4f

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChangeRoleMember"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x50

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onMemberTopRoleChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x60

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserLevelRoleIdChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x51

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildListSortUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x52

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onSecurityResult"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x53

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPollingLiveChannelPresence"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x54

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelSpeakPermissionChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x55

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelAdminChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5c

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildCreateGuideTaskChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5d

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPollingWorldChannelPresence"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x64

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDirectMsgSessionCreate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x65

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDirectMsgBlackChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x66

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDirectMsgSwitchStatus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x67

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDirectMsgNotifyTypeChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6b

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDirectMsgGuildNotifyTypeChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6c

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushDirectMsgSwitchUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6d

    .line 83
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushDirectMsgNotifyUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5e

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPollingRecommendEssences"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5f

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPollingScheduleInfo"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x68

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onCreateSchedule"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x69

    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onEditSchedule"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x73

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onEditScheduleNew"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6a

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onModifyScheduleInviteStatus"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x77

    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onModifyScheduleInviteStatusNew"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x6e

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGetSelfTinyId"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x78

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserDisplayNameUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa0

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onShutUpStateChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa1

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onBannedStatusChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa2

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onSpeakLimitChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xdf

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelUserPermissionChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe3

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onSpeakableThresholdUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12c

    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGPROInitCompleted"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12e

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onDiscoveryStateChanged"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12f

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onUserGuidePush"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe4

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onVoiceSmobaGameUserActionUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe5

    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onVoiceSmobaGameRooManageUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe6

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAVChannelThemeUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe8

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushBussinessConfig"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2329

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGlobalBannerUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x232a

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGlobalBannerRemoved"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x233c

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecommendGuildInfoUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x233d

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecommendGuildChannelListUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x233e

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecommendGuildPersonalSettingUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x233f

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecommendGuildPollingResult"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2340

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecommendGuildStickyTopAdd"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2341

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecommendGuildStickTopyUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2342

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecommendGuildStickyTopRemove"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2346

    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChangeGuildNumber"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x235a

    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushUserGiftRankChangeNotify"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x235b

    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushSendGiftEventNotify"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x235c

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushSendLiveGiftNotify"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc35

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onEnterSpeakQueueNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc36

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAVUserInfoChangeNotifyForAll"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc37

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVUserStateChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc39

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVChannelPlayListChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5dd

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildUserAvatarPendantUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc8a

    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVChannelAppMsg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc95

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPushAVRoomOptChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc96

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPollingLiveAudioChannelPresence"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe9

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAddGuildFail"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc94

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "doOnPushPreventAddictionInstructions"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x17

    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onChannelSubscribeBubbleShow"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x238c

    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onAllGuildChannelListFetchCompleted"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x238d

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildMainFrameHeaderUpdated"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x238e

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onPollingGuildRefresh"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x23f0

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onGuildStateListUpdate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2396

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "onRecentVisitGuildListChange"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private onUpdate(Ljava/lang/Object;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    aget-object v2, v0, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    .line 3
    aget-object v4, v0, v3

    check-cast v4, Ljava/lang/String;

    const/4 v4, 0x2

    .line 4
    aget-object v0, v0, v4

    check-cast v0, [Ljava/lang/Object;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eq v2, v3, :cond_a

    if-eq v2, v4, :cond_9

    const/4 v5, 0x3

    if-eq v2, v5, :cond_8

    const/4 v6, 0x4

    if-eq v2, v6, :cond_7

    const/4 v7, 0x5

    if-eq v2, v7, :cond_6

    const/4 v8, 0x6

    if-eq v2, v8, :cond_5

    const/4 v9, 0x7

    if-eq v2, v9, :cond_4

    const/16 v10, 0x22

    if-eq v2, v10, :cond_3

    const/16 v10, 0x23

    if-eq v2, v10, :cond_2

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    packed-switch v2, :pswitch_data_5

    packed-switch v2, :pswitch_data_6

    packed-switch v2, :pswitch_data_7

    goto/16 :goto_0

    .line 5
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onQQMsgListChannelUpdated()V

    .line 6
    aget-object v1, v0, v1

    check-cast v1, Ljava/util/List;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 7
    :pswitch_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onQQMsgListChannelDataReady()V

    goto/16 :goto_0

    .line 8
    :pswitch_2
    aget-object v1, v0, v1

    check-cast v1, Ljava/util/List;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onQQMsgListGuildUpdated(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 9
    :pswitch_3
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V

    goto/16 :goto_0

    .line 10
    :pswitch_4
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/dx;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V

    goto/16 :goto_0

    .line 11
    :pswitch_5
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserDisplayNameUpdate(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 12
    :pswitch_6
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onModifyScheduleInviteStatusNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;)V

    goto/16 :goto_0

    .line 13
    :pswitch_7
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDirectFeedsSwitchChange(I)V

    goto/16 :goto_0

    .line 14
    :pswitch_8
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGetSelfTinyId(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 15
    :pswitch_9
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushDirectMsgNotifyUpdate(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 16
    :pswitch_a
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushDirectMsgSwitchUpdate(I)V

    goto/16 :goto_0

    .line 17
    :pswitch_b
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDirectMsgGuildNotifyTypeChanged(IZ)V

    goto/16 :goto_0

    .line 18
    :pswitch_c
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onModifyScheduleInviteStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 19
    :pswitch_d
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onEditSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;I)V

    goto/16 :goto_0

    .line 20
    :pswitch_e
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onCreateSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V

    goto/16 :goto_0

    .line 21
    :pswitch_f
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDirectMsgNotifyTypeChanged(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 22
    :pswitch_10
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDirectMsgSwitchStatus(I)V

    goto/16 :goto_0

    .line 23
    :pswitch_11
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDirectMsgBlackChanged(Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 24
    :pswitch_12
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/k;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDirectMsgSessionCreate(Lcom/tencent/mobileqq/qqguildsdk/data/k;)V

    goto/16 :goto_0

    .line 25
    :pswitch_13
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserLevelRoleIdChanged(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 26
    :pswitch_14
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPollingScheduleInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;)V

    goto/16 :goto_0

    .line 27
    :pswitch_15
    aget-object v1, v0, v1

    check-cast v1, Ljava/util/List;

    aget-object v2, v0, v3

    check-cast v2, Ljava/util/List;

    aget-object v0, v0, v4

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPollingRecommendEssences(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 28
    :pswitch_16
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPollingWorldChannelPresence(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 29
    :pswitch_17
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aget-object v4, v0, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v5, v0, v6

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget-object v0, v0, v7

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildCreatorGuideTaskChange(Ljava/lang/String;IZIILjava/util/List;)V

    goto/16 :goto_0

    .line 30
    :pswitch_18
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v0, v0, v5

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelAdminChange(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    goto/16 :goto_0

    .line 31
    :pswitch_19
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelSpeakPermissionChange(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 32
    :pswitch_1a
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPollingLiveChannelPresence(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 33
    :pswitch_1b
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSecurityResult(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    goto/16 :goto_0

    .line 34
    :pswitch_1c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildListSortUpdated()V

    goto/16 :goto_0

    .line 35
    :pswitch_1d
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onMemberTopRoleChanged(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 36
    :pswitch_1e
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChangeRoleMember(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 37
    :pswitch_1f
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSortRole(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 38
    :pswitch_20
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onModifyRole(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    goto/16 :goto_0

    .line 39
    :pswitch_21
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDeleteRole(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 40
    :pswitch_22
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onCreateRole(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 41
    :pswitch_23
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildOnlineMemberUpdated(Ljava/util/List;)V

    goto/16 :goto_0

    .line 42
    :pswitch_24
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onVoiceHeartbeatTimeout(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 43
    :pswitch_25
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/util/List;

    aget-object v0, v0, v4

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAppChnnPreInfoListUpdated(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 44
    :pswitch_26
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onLiveRoomInfoChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 45
    :pswitch_27
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSelfBannedSpeakChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 46
    :pswitch_28
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onLiveChannelAnchorIdentityChange(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 47
    :pswitch_29
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/List;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onLiveRoomUserChange(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    .line 48
    :pswitch_2a
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v4, v0, v5

    check-cast v4, Ljava/lang/String;

    aget-object v5, v0, v6

    check-cast v5, Ljava/lang/String;

    aget-object v6, v0, v7

    check-cast v6, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v7, v0, v8

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v8, v0, v9

    check-cast v8, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;

    const/16 v9, 0x8

    aget-object v9, v0, v9

    check-cast v9, Ljava/lang/Long;

    .line 50
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/16 v11, 0x9

    aget-object v0, v0, v11

    move-object v11, v0

    check-cast v11, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    move-object v0, p0

    .line 51
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onLiveRoomStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;JLcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    goto/16 :goto_0

    .line 52
    :pswitch_2b
    aget-object v1, v0, v1

    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V

    goto/16 :goto_0

    .line 53
    :pswitch_2c
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildMemberClientIdentityUpdate(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 54
    :pswitch_2d
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/fb;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onMemberCountUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/fb;)V

    goto/16 :goto_0

    .line 55
    :pswitch_2e
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAllowScreenShareInGuild(Ljava/lang/String;Ljava/lang/String;ZJ)V

    goto/16 :goto_0

    .line 56
    :pswitch_2f
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/List;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushUserScreenShare(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 57
    :pswitch_30
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserMuteSeatInGuild(Ljava/lang/String;Ljava/lang/String;ZJ)V

    goto/16 :goto_0

    .line 58
    :sswitch_0
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildStateListUpdate(Ljava/util/List;)V

    goto/16 :goto_0

    .line 59
    :sswitch_1
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecentVisitGuildListChange(IJI)V

    goto/16 :goto_0

    .line 60
    :sswitch_2
    aget-object v1, v0, v1

    check-cast v1, Ljava/util/List;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPollingGuildRefresh(Ljava/util/List;Z)V

    goto/16 :goto_0

    .line 61
    :sswitch_3
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildMainFrameHeaderUpdated(Ljava/util/List;)V

    goto/16 :goto_0

    .line 62
    :sswitch_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAllGuildChannelListFetchCompleted()V

    goto/16 :goto_0

    .line 63
    :sswitch_5
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushSendLiveGiftNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V

    goto/16 :goto_0

    .line 64
    :sswitch_6
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushSendGiftEventNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V

    goto/16 :goto_0

    .line 65
    :sswitch_7
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserGiftRankInfo;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushUserGiftRankChangeNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserGiftRankInfo;)V

    goto/16 :goto_0

    .line 66
    :sswitch_8
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    aget-object v3, v0, v3

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChangeGuildNumber(JLjava/lang/String;I)V

    goto/16 :goto_0

    .line 67
    :sswitch_9
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecommendGuildStickyTopRemove(Ljava/util/List;)V

    goto/16 :goto_0

    .line 68
    :sswitch_a
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecommendGuildStickyTopUpdate(Ljava/util/List;)V

    goto/16 :goto_0

    .line 69
    :sswitch_b
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecommendGuildStickyTopAdd(Ljava/util/List;)V

    goto/16 :goto_0

    .line 70
    :sswitch_c
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecommendGuildPollingResult(Ljava/util/List;)V

    goto/16 :goto_0

    .line 71
    :sswitch_d
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendGuildPersonalSetting;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecommendGuildPersonalSettingUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendGuildPersonalSetting;)V

    goto/16 :goto_0

    .line 72
    :sswitch_e
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildData;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecommendGuildChannelListUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildData;)V

    goto/16 :goto_0

    .line 73
    :sswitch_f
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendGuildInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRecommendGuildInfoUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendGuildInfo;)V

    goto/16 :goto_0

    .line 74
    :sswitch_10
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGlobalBannerRemoved(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V

    goto/16 :goto_0

    .line 75
    :sswitch_11
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGlobalBannerUpdated(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V

    goto/16 :goto_0

    .line 76
    :sswitch_12
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPollingLiveAudioChannelPresence(Ljava/util/HashSet;)V

    goto/16 :goto_0

    .line 77
    :sswitch_13
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVRoomOptChange(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;)V

    goto/16 :goto_0

    .line 78
    :sswitch_14
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/dz;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->doOnPushPreventAddictionInstructions(Lcom/tencent/mobileqq/qqguildsdk/data/dz;)V

    goto/16 :goto_0

    .line 79
    :sswitch_15
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVChannelAppMsg(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 80
    :sswitch_16
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAVUserLobbyStateChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 81
    :sswitch_17
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v4, v0, v5

    check-cast v4, Ljava/lang/Integer;

    .line 82
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v0, v0, v6

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    .line 83
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVChannelPlayListChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 84
    :sswitch_18
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVUserStateChange(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    goto/16 :goto_0

    .line 85
    :sswitch_19
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v4, v0, v5

    check-cast v4, Ljava/util/ArrayList;

    aget-object v0, v0, v6

    move-object v5, v0

    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAVUserInfoChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 86
    :sswitch_1a
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onEnterSpeakQueueNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 87
    :sswitch_1b
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRobotStateChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 88
    :sswitch_1c
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVChannelConfigUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;)V

    goto/16 :goto_0

    .line 89
    :sswitch_1d
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVForceStopScreenShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 90
    :sswitch_1e
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVForceKickOut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 91
    :sswitch_1f
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserLeaveListNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 92
    :sswitch_20
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserEnterListNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 93
    :sswitch_21
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushCanceledSpeak(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    goto/16 :goto_0

    .line 94
    :sswitch_22
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushPermissionInGuild(Ljava/lang/String;Ljava/lang/String;ZJ)V

    goto/16 :goto_0

    .line 95
    :sswitch_23
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushAVHeartbeatRsp(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;)V

    goto/16 :goto_0

    .line 96
    :sswitch_24
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushInvitationRefused(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 97
    :sswitch_25
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSmobaGameUserChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 98
    :sswitch_26
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserAVStateResetNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 99
    :sswitch_27
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserSpeakingNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 100
    :sswitch_28
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserWaitingToSpeakNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 101
    :sswitch_29
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/util/ArrayList;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserHandUpRequestNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V

    goto/16 :goto_0

    .line 102
    :sswitch_2a
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushInvitedToSpeak(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    goto/16 :goto_0

    .line 103
    :sswitch_2b
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushUserHandUpResult(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V

    goto/16 :goto_0

    .line 104
    :sswitch_2c
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAudioChannelPollingSimpleInfoUpdate(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 105
    :sswitch_2d
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildUserAvatarPendantUpdate(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 106
    :sswitch_2e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onStartGProComplete()V

    goto/16 :goto_0

    .line 107
    :sswitch_2f
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserGuideMsg;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserGuidePush(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserGuideMsg;)V

    goto/16 :goto_0

    .line 108
    :sswitch_30
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProDiscoveryStateChangedMsg;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDiscoveryStateChanged(Lcom/tencent/mobileqq/qqguildsdk/data/IGProDiscoveryStateChangedMsg;)V

    goto/16 :goto_0

    .line 109
    :sswitch_31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGPROInitCompleted()V

    goto/16 :goto_0

    .line 110
    :sswitch_32
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/cx;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAddGuildFail(Lcom/tencent/mobileqq/qqguildsdk/data/cx;)V

    goto/16 :goto_0

    .line 111
    :sswitch_33
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v0, v3

    check-cast v0, [B

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushBussinessConfig(I[B)V

    goto/16 :goto_0

    .line 112
    :sswitch_34
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAVChannelThemeUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;)V

    goto/16 :goto_0

    .line 113
    :sswitch_35
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProVoiceSmobaGameRoomManageSysMsg;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onVoiceSmobaGameRooManageUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProVoiceSmobaGameRoomManageSysMsg;)V

    goto/16 :goto_0

    .line 114
    :sswitch_36
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/ex;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onVoiceSmobaGameUserActionUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/ex;)V

    goto/16 :goto_0

    .line 115
    :sswitch_37
    aget-object v1, v0, v1

    check-cast v1, Ljava/util/List;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSpeakableThresholdUpdate(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    .line 116
    :sswitch_38
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSessionInitComplete(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 117
    :sswitch_39
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelUserPermissionChanged(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 118
    :sswitch_3a
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v0, v0, v5

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSchemaConfig;

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushInviteMemberEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSchemaConfig;)V

    goto/16 :goto_0

    .line 119
    :sswitch_3b
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSpeakLimitChanged(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 120
    :sswitch_3c
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aget-object v4, v0, v5

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aget-object v0, v0, v6

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onBannedStatusChanged(Ljava/lang/String;ZZZJ)V

    goto/16 :goto_0

    .line 121
    :sswitch_3d
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onShutUpStateChanged(Ljava/lang/String;J)V

    goto/16 :goto_0

    .line 122
    :sswitch_3e
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onEditScheduleNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;)V

    goto/16 :goto_0

    .line 123
    :sswitch_3f
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v0, v0, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelVisibleChanged(Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    .line 124
    :sswitch_40
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onBatchGuildMemberNameUpdate(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 125
    :sswitch_41
    aget-object v0, v0, v1

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onBatchGuildUserNickUpdate(Ljava/util/List;)V

    goto/16 :goto_0

    .line 126
    :sswitch_42
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildListRefreshed(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 127
    :sswitch_43
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildUserMedalsUpdated(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 128
    :sswitch_44
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelSubscribeBubbleShow(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 129
    :sswitch_45
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onSwitchFollowAdminMsgNotify(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 130
    :sswitch_46
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelListAdded(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 131
    :sswitch_47
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v4, v0, v5

    check-cast v4, Ljava/util/ArrayList;

    aget-object v0, v0, v6

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelTopMsgUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    .line 132
    :sswitch_48
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/g;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelUpdatedWithSimpleInfo(Lcom/tencent/mobileqq/qqguildsdk/data/g;)V

    goto/16 :goto_0

    .line 133
    :sswitch_49
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDeleteGuild(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 134
    :sswitch_4a
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    .line 135
    :sswitch_4b
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v4, v0, v5

    check-cast v4, Ljava/lang/String;

    aget-object v0, v0, v6

    move-object v5, v0

    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    goto/16 :goto_0

    .line 136
    :sswitch_4c
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildUserAvatarUrlUpdate(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 137
    :sswitch_4d
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserNickUpdate(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 138
    :sswitch_4e
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    .line 139
    :sswitch_4f
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onMsgRecvTypeChanged(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 140
    :sswitch_50
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onDestoryGuild(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 141
    :sswitch_51
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onBeKickFromGuild(Ljava/lang/String;I)V

    goto/16 :goto_0

    .line 142
    :sswitch_52
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onRemoveGuild(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 143
    :sswitch_53
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAddGuildNotInfo(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 144
    :cond_2
    aget-object v2, v0, v5

    check-cast v2, [Ljava/lang/Object;

    .line 145
    aget-object v6, v0, v1

    check-cast v6, Ljava/lang/String;

    aget-object v7, v0, v3

    check-cast v7, Ljava/lang/String;

    aget-object v0, v0, v4

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    aget-object v0, v2, v1

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    aget-object v0, v2, v4

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    aget-object v0, v2, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    move v5, v10

    move-object v6, v11

    move v7, v12

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onPushKickOutAudioChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_0

    .line 146
    :cond_3
    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/String;

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    aget-object v3, v0, v4

    check-cast v3, Ljava/lang/String;

    aget-object v4, v0, v5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v0, v0, v6

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAudioChannelUserPlatSwith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 147
    :cond_4
    :sswitch_54
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onCreateGuild(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    goto :goto_0

    .line 148
    :cond_5
    aget-object v0, v0, v1

    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onCreateChannel(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    goto :goto_0

    .line 149
    :cond_6
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelInfoUpdated(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_7
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildInfoUpdated(Ljava/lang/String;)V

    goto :goto_0

    .line 151
    :cond_8
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUserListUpdated(Ljava/lang/String;)V

    goto :goto_0

    .line 152
    :cond_9
    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelListUpdated(Ljava/lang/String;)V

    goto :goto_0

    .line 153
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildListUpdated()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_54
        0x8 -> :sswitch_53
        0x9 -> :sswitch_52
        0xa -> :sswitch_51
        0xb -> :sswitch_50
        0xc -> :sswitch_4f
        0xd -> :sswitch_4e
        0xe -> :sswitch_4d
        0xf -> :sswitch_4c
        0x10 -> :sswitch_4b
        0x11 -> :sswitch_4a
        0x12 -> :sswitch_49
        0x13 -> :sswitch_48
        0x14 -> :sswitch_47
        0x15 -> :sswitch_46
        0x16 -> :sswitch_45
        0x17 -> :sswitch_44
        0x18 -> :sswitch_43
        0x32 -> :sswitch_42
        0x3c -> :sswitch_41
        0x3e -> :sswitch_40
        0x49 -> :sswitch_3f
        0x73 -> :sswitch_3e
        0xa0 -> :sswitch_3d
        0xa1 -> :sswitch_3c
        0xa2 -> :sswitch_3b
        0xde -> :sswitch_3a
        0xdf -> :sswitch_39
        0xe1 -> :sswitch_38
        0xe3 -> :sswitch_37
        0xe4 -> :sswitch_36
        0xe5 -> :sswitch_35
        0xe6 -> :sswitch_34
        0xe8 -> :sswitch_33
        0xe9 -> :sswitch_32
        0x12c -> :sswitch_31
        0x12e -> :sswitch_30
        0x12f -> :sswitch_2f
        0x130 -> :sswitch_2e
        0x5dd -> :sswitch_2d
        0xc1d -> :sswitch_2c
        0xc1e -> :sswitch_2b
        0xc1f -> :sswitch_2a
        0xc20 -> :sswitch_29
        0xc21 -> :sswitch_28
        0xc22 -> :sswitch_27
        0xc23 -> :sswitch_26
        0xc24 -> :sswitch_25
        0xc25 -> :sswitch_24
        0xc26 -> :sswitch_23
        0xc27 -> :sswitch_22
        0xc28 -> :sswitch_21
        0xc2b -> :sswitch_20
        0xc2c -> :sswitch_1f
        0xc2d -> :sswitch_1e
        0xc2e -> :sswitch_1d
        0xc30 -> :sswitch_1c
        0xc33 -> :sswitch_1b
        0xc35 -> :sswitch_1a
        0xc36 -> :sswitch_19
        0xc37 -> :sswitch_18
        0xc39 -> :sswitch_17
        0xc80 -> :sswitch_16
        0xc8a -> :sswitch_15
        0xc94 -> :sswitch_14
        0xc95 -> :sswitch_13
        0xc96 -> :sswitch_12
        0x2329 -> :sswitch_11
        0x232a -> :sswitch_10
        0x233c -> :sswitch_f
        0x233d -> :sswitch_e
        0x233e -> :sswitch_d
        0x233f -> :sswitch_c
        0x2340 -> :sswitch_b
        0x2341 -> :sswitch_a
        0x2342 -> :sswitch_9
        0x2346 -> :sswitch_8
        0x235a -> :sswitch_7
        0x235b -> :sswitch_6
        0x235c -> :sswitch_5
        0x238c -> :sswitch_4
        0x238d -> :sswitch_3
        0x238e -> :sswitch_2
        0x2396 -> :sswitch_1
        0x23f0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x25
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2a
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x34
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4b
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5c
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x77
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x94
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method protected doOnPushPreventAddictionInstructions(Lcom/tencent/mobileqq/qqguildsdk/data/dz;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAVChannelThemeUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAVUserInfoChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onAVUserLobbyStateChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onAddGuildFail(Lcom/tencent/mobileqq/qqguildsdk/data/cx;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAddGuildNotInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAddGuildWithInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAllGuildChannelListFetchCompleted()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAppChnnPreInfoListUpdated(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onAudioChannelPollingSimpleInfoUpdate(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onAudioChannelUserPlatSwith(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAvChannelStateMsgChange(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAvChannelStateMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onBannedStatusChanged(Ljava/lang/String;ZZZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onBatchGuildMemberNameUpdate(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fh;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onBatchGuildUserNickUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fh;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onBeKickFromGuild(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onChangeGuildNumber(JLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onChangeRoleMember(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoleMemberChange;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onChannelAdminChange(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onChannelInfoUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onChannelListAdded(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onChannelListUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onChannelSpeakPermissionChange(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onChannelSubscribeBubbleShow(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onChannelTopMsgUpdated(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProTopMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onChannelUpdatedWithSimpleInfo(Lcom/tencent/mobileqq/qqguildsdk/data/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onChannelUserPermissionChanged(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onChannelVisibleChanged(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreateChannel(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreateGuild(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreateRole(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onCreateSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDeleteGuild(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDeleteRole(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onDestoryGuild(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDirectFeedsSwitchChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDirectMsgBlackChanged(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDirectMsgGuildNotifyTypeChanged(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDirectMsgNotifyTypeChanged(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDirectMsgSessionCreate(Lcom/tencent/mobileqq/qqguildsdk/data/k;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected onDirectMsgSwitchStatus(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDiscoveryStateChanged(Lcom/tencent/mobileqq/qqguildsdk/data/IGProDiscoveryStateChangedMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onEditSchedule(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/GuildScheduleInfo;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onEditScheduleNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEditScheduleReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onEnterSpeakQueueNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onGPROInitCompleted()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGetSelfTinyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGetUserAvatarUrl(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/cw;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected onGlobalBannerRemoved(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGlobalBannerUpdated(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildCreatorGuideTaskChange(Ljava/lang/String;IZIILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZII",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTaskInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildListRefreshed(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildListSortUpdated()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildListUpdated()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildMainFrameHeaderUpdated(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onGuildMemberClientIdentityUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildNoticeListUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/cq;[B)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildOnlineMemberUpdated(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProOnlineMember;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildStateListUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/dt;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onGuildUserAvatarPendantUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildUserAvatarUrlUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGuildUserMedalsUpdated(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLiveChannelAnchorIdentityChange(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLiveRoomInfoChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLiveRoomStatusChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;JLcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onLiveRoomUserChange(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onMemberCountUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/fb;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMemberTopRoleChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onModifyRole(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onModifyScheduleInviteStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onModifyScheduleInviteStatusNew(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProModifyScheduleInviteReq;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onMsgRecvTypeChanged(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPollingGuildRefresh(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onPollingLiveAudioChannelPresence(Ljava/util/HashSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onPollingLiveChannelPresence(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onPollingRecommendEssences(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendEssenceSvrRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onPollingScheduleInfo(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSchedulePollingInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPollingWorldChannelPresence(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAVChannelAppMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAVChannelConfigUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAVChannelPlayListChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAVForceKickOut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAVForceStopScreenShare(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAVHeartbeatRsp(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAVRoomOptChange(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPushAVUserStateChange(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushAllowScreenShareInGuild(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushBussinessConfig(I[B)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushCanceledSpeak(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushChannelDestroy(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onPushDirectMsgNotifyUpdate(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushDirectMsgSwitchUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushInvitationRefused(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushInviteMemberEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSchemaConfig;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushInvitedToSpeak(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushKickOutAudioChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushPermissionInGuild(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushSendGiftEventNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushSendLiveGiftNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushUserGiftRankChangeNotify(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserGiftRankInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushUserHandUpResult(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVUserStateChangeInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPushUserScreenShare(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/GProScreenShareUserData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onQQMsgListChannelDataReady()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onQQMsgListChannelUpdated()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected onQQMsgListChannelUpdated(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fk;",
            ">;)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method protected onQQMsgListGuildUpdated(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fl;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onRecentVisitGuildListChange(IJI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onRecommendGuildChannelListUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildData;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onRecommendGuildInfoUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendGuildInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onRecommendGuildPersonalSettingUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendGuildPersonalSetting;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onRecommendGuildPollingResult(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProPollingData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onRecommendGuildStickyTopAdd(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onRecommendGuildStickyTopRemove(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onRecommendGuildStickyTopUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyChannel;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onRemoveGuild(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onRobotStateChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onSecurityResult(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSelfBannedSpeakChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSessionInitComplete(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShutUpStateChanged(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSmobaGameUserChangeNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onSortRole(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSpeakLimitChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSpeakableThresholdUpdate(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/fc;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onStartGProComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onSwitchFollowAdminMsgNotify(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserAVStateResetNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onUserDisplayNameUpdate(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserEnterListNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onUserGuidePush(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserGuideMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserHandUpRequestNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onUserLeaveListNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onUserLevelRoleIdChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserListUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserMuteSeatInGuild(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserNickUpdate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUserSpeakingNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onUserWaitingToSpeakNotifyForAll(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected onVoiceHeartbeatTimeout(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onVoiceSmobaGameRooManageUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProVoiceSmobaGameRoomManageSysMsg;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onVoiceSmobaGameUserActionUpdate(Lcom/tencent/mobileqq/qqguildsdk/data/ex;)V
    .locals 0

    .line 1
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver$1;

    .line 24
    .line 25
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onUpdate(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
