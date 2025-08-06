.class public abstract Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;
.super Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Audience|AudienceRoomImpl"


# instance fields
.field protected enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

.field private final iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

.field private final roomConfig:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

.field protected techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

    .line 35
    .line 36
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->roomConfig:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 47
    .line 48
    return-void
.end method

.method private doEnterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->checkSdkStatus()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Audience|AudienceRoomImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 12
    .line 13
    const-string/jumbo p2, "enterRoom, but sdk status error"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v2, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x13f5

    .line 20
    .line 21
    const-string/jumbo p2, "sdk status error"

    .line 22
    .line 23
    .line 24
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " doEnterRoom, roomid:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, " vedio format:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->roomConfig:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->roomConfig:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->playerConfig:Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;

    .line 84
    .line 85
    iget-object v8, v0, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->format:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 86
    .line 87
    new-instance v9, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;

    .line 88
    .line 89
    invoke-direct {v9, p0, p4, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Z)V

    .line 90
    .line 91
    .line 92
    move-object v5, p1

    .line 93
    move-object v6, p2

    .line 94
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private getRoomId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;)Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->doEnterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->recordCurRoom(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private recordCurRoom(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Audience|AudienceRoomImpl"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "recordCurRoom liveInfo:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "doEnterRoom onSuccess recordRoomInfo, something null"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 54
    .line 55
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomId:J

    .line 56
    .line 57
    iput-wide v3, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomId:J

    .line 58
    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomType:I

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 86
    .line 87
    iput-wide v3, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->uid:J

    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "recordCurRoom curRoomInfo:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 117
    .line 118
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->recordCurRoomInfo(Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const-string/jumbo p1, "recordCurRoom liveSDK is null"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method


# virtual methods
.method protected afterEnterRoomSuccess(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public checkSdkStatus()Z
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isInited()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isDestroyed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method public destroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "destroy rooId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "Audience|AudienceRoomImpl"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->destroy()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

    .line 66
    .line 67
    return-void
.end method

.method public enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x6

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object p0, v7, v2

    aput-object p1, v7, v4

    aput-object p2, v7, v3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x4

    aput-object p4, v7, v1

    invoke-interface {v0, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    const-string/jumbo v5, "Audience|AudienceRoomImpl"

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-string/jumbo v1, "enterRoom, but destroy"

    invoke-interface {v0, v5, v4, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x13f5

    const-string/jumbo v1, "room is destroy"

    .line 3
    invoke-interface {p4, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 4
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onEnterRoomStart()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    move-result-object v7

    .line 7
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginStatus()I

    move-result v0

    if-eq v0, v1, :cond_6

    .line 8
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginStatus()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v7}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginStatus()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-string/jumbo v1, "enterRoom waiting login"

    invoke-interface {v0, v5, v4, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v7, v0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 13
    :cond_3
    new-instance v8, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    iput-object v8, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

    .line 14
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->registerLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    return-void

    .line 15
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "direct doEnterRoom"

    .line 16
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    move-result-object v0

    invoke-interface {v7}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->setLoginInfo(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->doEnterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    return-void

    .line 19
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "enterRoom failed loginStatus is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v4, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x13f1

    const-string/jumbo v1, "login failed"

    .line 20
    invoke-interface {p4, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;-><init>(Z)V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    return-void
.end method

.method public exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "roomId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->beginExitingRoom(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "room has been destroyed"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorExitRoom(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onExitRoomStart()V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomId()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->removeCurRoomRecord(J)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v0, "exitRoom"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "no liveSDK"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "Audience|AudienceRoomImpl"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Lru3/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;

    .line 92
    .line 93
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$3;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->exitRoom(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    return-object v1
.end method

.method public getAudienceRoomConfig()Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->roomConfig:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1

    .line 37
    :cond_3
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 38
    .line 39
    return-object v0
.end method

.method public getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 29
    .line 30
    return-object v0
.end method

.method public getRoomType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->roomConfig:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;->roomType:I

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, -0x1

    .line 32
    return v0
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isInited:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public isAnchorRoom()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isQQAnchor()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->isQQAnchor()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public reset()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "reset rooId: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "Audience|AudienceRoomImpl"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->reset()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->loginCallback:Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->reset()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public setExtraData(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->setExtraData(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
