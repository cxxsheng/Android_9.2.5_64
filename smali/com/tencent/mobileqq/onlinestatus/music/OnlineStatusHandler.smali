.class public Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field private C:Landroid/os/Handler;

.field private d:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

.field private e:Lcom/tencent/common/app/AppInterface;

.field private f:J

.field private h:J

.field private i:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;

.field private m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->f:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->h:J

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$b;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->C:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic D2()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->X2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E2(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F2(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->a3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, p1

    .line 16
    :goto_0
    new-instance v2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;

    .line 17
    .line 18
    invoke-direct {v2}, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "OnlineStatusHandler"

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v5, "handleOnlineInfoOlympicMedalEvent. "

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :try_start_0
    check-cast p3, [B

    .line 40
    .line 41
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p2

    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "handleOnlineInfoOlympicMedalEvent.  InvalidProtocolBufferMicroException result\uff1a"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    if-eqz p2, :cond_3

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "ERRCODE:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    move p1, v1

    .line 100
    :goto_2
    if-eqz p1, :cond_7

    .line 101
    .line 102
    new-instance p1, Lsj2/a;

    .line 103
    .line 104
    invoke-direct {p1}, Lsj2/a;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p2, v2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->event_valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    iget-object p2, v2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->event_valid:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1, p2}, Lsj2/a;->i(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {p1, v0}, Lsj2/a;->i(Z)V

    .line 126
    .line 127
    .line 128
    :goto_3
    iget-object p2, v2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->pull_interval_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    iget-object p2, v2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->pull_interval_seconds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1, p2}, Lsj2/a;->j(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object p2, v2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->event:Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    iget-object p2, v2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventResponse;->event:Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    check-cast p2, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lsj2/a;->h(Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventInfo;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    const-class p3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 167
    .line 168
    const-string/jumbo v0, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 176
    .line 177
    const-class p3, Lcom/tencent/mobileqq/onlinestatus/manager/h;

    .line 178
    .line 179
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/manager/u;

    .line 184
    .line 185
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/u;->R(Lsj2/a;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method private Q2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance p1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;

    .line 2
    .line 3
    invoke-direct {p1}, Ltencent/im/statsvc/business/info/businessinfo$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p2, [B

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    iget-object p2, p1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object v0, p1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->string_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p1, p1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v1, "OnlineStatusHandler"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "handleRecvSetBatteryBusinessInfo,errorCode  = "

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object p2, v2, v3

    .line 53
    .line 54
    const-string/jumbo p2, " errorMsg="

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object p2, v2, v3

    .line 59
    .line 60
    const/4 p2, 0x3

    .line 61
    aput-object v0, v2, p2

    .line 62
    .line 63
    const-string/jumbo p2, " interval="

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    aput-object p2, v2, v0

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 p2, 0x5

    .line 74
    aput-object p1, v2, p2

    .line 75
    .line 76
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :cond_0
    :goto_0
    return-void
.end method

.method private R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 12

    .line 1
    :try_start_0
    new-instance p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;

    .line 2
    .line 3
    invoke-direct {p2}, Ltencent/im/statsvc/business/info/businessinfo$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p3, [B

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    iget-object p3, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget-object v0, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->string_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p2, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string/jumbo v1, "OnlineStatusHandler"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v3, "handleRecvSetExtBusinessInfo,errorCode  = "

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v3, v2, v5

    .line 47
    .line 48
    const-string/jumbo v3, " errorMsg="

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    aput-object v3, v2, v6

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v0, v2, v3

    .line 56
    .line 57
    const-string/jumbo v0, " interval="

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v0, v2, v3

    .line 69
    .line 70
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "online_status_permission_item"

    .line 74
    .line 75
    .line 76
    if-nez p3, :cond_2

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 85
    .line 86
    const-string/jumbo v3, ""

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    :try_start_2
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 92
    .line 93
    invoke-virtual {v6, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 98
    .line 99
    const-class v7, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 100
    .line 101
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 106
    .line 107
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v7, v8, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;-><init>(ZLjava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->K(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 124
    .line 125
    const-string/jumbo v6, "StatusId"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const-string/jumbo v6, "from_need_update_delay_time"

    .line 133
    .line 134
    .line 135
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1, v6, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_1

    .line 148
    .line 149
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    invoke-virtual {v6, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 156
    .line 157
    const-class v6, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 158
    .line 159
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 164
    .line 165
    int-to-long v8, v1

    .line 166
    int-to-long v10, p2

    .line 167
    invoke-virtual {v2, v8, v9, v10, v11}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->R(JJ)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    invoke-virtual {v2, v1, v8, v9}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->S(IJ)V

    .line 175
    .line 176
    .line 177
    :cond_1
    const-string/jumbo p2, "from_register"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    const-string/jumbo v2, "from_modify"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez p2, :cond_2

    .line 204
    .line 205
    if-nez v2, :cond_2

    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 208
    .line 209
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 210
    .line 211
    invoke-virtual {p2, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 216
    .line 217
    sget-object v2, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 218
    .line 219
    int-to-long v6, v1

    .line 220
    invoke-interface {p2, v2, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 221
    .line 222
    .line 223
    :cond_2
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 224
    .line 225
    const/16 v1, 0x60

    .line 226
    .line 227
    if-ne p3, v1, :cond_5

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_3

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    :cond_3
    if-nez p2, :cond_4

    .line 260
    .line 261
    new-instance p1, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    move-object p2, p1

    .line 267
    :cond_4
    const-string/jumbo p1, "error_msg"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v0, "\u8bbe\u7f6e\u5931\u8d25\uff0c\u8bf7\u4fee\u6539\u53ef\u89c1\u8303\u56f4\u540e\u91cd\u8bd5\u3002"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    if-nez p3, :cond_6

    .line 277
    .line 278
    move v4, v5

    .line 279
    :cond_6
    const/4 p1, 0x7

    .line 280
    invoke-virtual {p0, p1, v4, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :catch_0
    move-exception p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    :goto_0
    return-void
.end method

.method private S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;

    .line 2
    .line 3
    invoke-direct {p2}, Ltencent/im/statsvc/business/info/businessinfo$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p3, [B

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    iget-object p3, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget-object v0, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->string_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p2, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "OnlineStatusHandler"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x6

    .line 42
    new-array v5, v5, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v6, "handleRecvSetLocationBusinessInfo,errorCode  = "

    .line 45
    .line 46
    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, v5, v2

    .line 54
    .line 55
    const-string/jumbo v6, " errorMsg="

    .line 56
    .line 57
    .line 58
    aput-object v6, v5, v4

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    aput-object v0, v5, v6

    .line 62
    .line 63
    const-string/jumbo v0, " interval="

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    aput-object v0, v5, v6

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v6, 0x5

    .line 74
    aput-object v0, v5, v6

    .line 75
    .line 76
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    if-nez p3, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "online_status_permission_item"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 91
    .line 92
    const-string/jumbo v5, ""

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-virtual {v6, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 104
    .line 105
    const-class v7, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 106
    .line 107
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 112
    .line 113
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v7, v8, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;-><init>(ZLjava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->K(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    const-class v6, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 140
    .line 141
    invoke-virtual {v1, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 146
    .line 147
    const-class v5, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 148
    .line 149
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 154
    .line 155
    const/4 v5, -0x1

    .line 156
    int-to-long v6, p2

    .line 157
    invoke-virtual {v0, v5, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->Q(IJ)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo p2, "from_register"

    .line 161
    .line 162
    .line 163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_3

    .line 176
    .line 177
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 178
    .line 179
    const-wide/16 v5, -0x1

    .line 180
    .line 181
    invoke-interface {v1, p1, v5, v6}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 186
    .line 187
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$2;

    .line 188
    .line 189
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    :goto_0
    if-nez p3, :cond_4

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    move v2, v3

    .line 199
    :goto_1
    const/4 p1, 0x0

    .line 200
    invoke-virtual {p0, v4, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :catch_0
    move-exception p1

    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    :goto_2
    return-void
.end method

.method private T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    new-instance v6, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v8, "OnlineStatusHandler"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    move-object/from16 v0, p3

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;

    .line 28
    .line 29
    iget-wide v9, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->timeStamp:J

    .line 30
    .line 31
    iget-byte v11, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->cReplyCode:B

    .line 32
    .line 33
    iget v12, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->iStatus:I

    .line 34
    .line 35
    int-to-long v12, v12

    .line 36
    iget-wide v14, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uExtOnlineStatus:J

    .line 37
    .line 38
    iget-wide v4, v0, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;->uClientAutoStatusInterval:J

    .line 39
    .line 40
    const/16 v0, 0xa

    .line 41
    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v16, "[status][autoMgr] handleRecvSetOnlineStatus timeStamp:"

    .line 45
    .line 46
    .line 47
    aput-object v16, v0, v3

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/4 v10, 0x1

    .line 54
    aput-object v9, v0, v10

    .line 55
    .line 56
    const-string/jumbo v9, " cCode:"

    .line 57
    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    aput-object v9, v0, v10

    .line 61
    .line 62
    const/4 v9, 0x3

    .line 63
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    aput-object v10, v0, v9

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    const-string/jumbo v10, " iStatus:"

    .line 71
    .line 72
    .line 73
    aput-object v10, v0, v9

    .line 74
    .line 75
    const/4 v9, 0x5

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    aput-object v10, v0, v9

    .line 81
    .line 82
    const/4 v9, 0x6

    .line 83
    const-string/jumbo v10, " extOnlineStatus:"

    .line 84
    .line 85
    .line 86
    aput-object v10, v0, v9

    .line 87
    .line 88
    const/4 v9, 0x7

    .line 89
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    aput-object v10, v0, v9

    .line 94
    .line 95
    const/16 v9, 0x8

    .line 96
    .line 97
    const-string/jumbo v10, " autoStatusInterval: "

    .line 98
    .line 99
    .line 100
    aput-object v10, v0, v9

    .line 101
    .line 102
    const/16 v9, 0x9

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    aput-object v10, v0, v9

    .line 109
    .line 110
    const/4 v9, 0x1

    .line 111
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-nez v11, :cond_1

    .line 115
    .line 116
    const-string/jumbo v0, "onlineStatus"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "extStatus"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "autoStatusInterval"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v7, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 141
    .line 142
    long-to-int v1, v12

    .line 143
    invoke-static {v1}, Lmqq/app/AppRuntime$Status;->build(I)Lmqq/app/AppRuntime$Status;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string/jumbo v1, "handleRecvSetOnlineStatus"

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setOnlineStatus(Lmqq/app/AppRuntime$Status;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v14, v15}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setExtOnlineStatus(J)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v7, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 165
    .line 166
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 167
    .line 168
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->M()V

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->H2()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/music/b;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/tencent/mobileqq/onlinestatus/music/b;-><init>()V

    .line 184
    .line 185
    .line 186
    const-wide/16 v4, 0x64

    .line 187
    .line 188
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v8}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-nez v9, :cond_0

    .line 196
    .line 197
    const-string/jumbo v0, "handleRecvSetOnlineStatus simpleInfo is null"

    .line 198
    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v1, v1, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_0
    const-wide/16 v0, 0xa

    .line 209
    .line 210
    div-long/2addr v12, v0

    .line 211
    mul-long/2addr v12, v0

    .line 212
    long-to-int v0, v12

    .line 213
    int-to-byte v0, v0

    .line 214
    invoke-virtual {v9, v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F0(B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v14, v15}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->a1(J)V

    .line 218
    .line 219
    .line 220
    const-class v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v10, v0

    .line 227
    check-cast v10, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 228
    .line 229
    new-instance v11, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;

    .line 230
    .line 231
    move-object v0, v11

    .line 232
    move-object/from16 v1, p0

    .line 233
    .line 234
    move-object/from16 v2, p1

    .line 235
    .line 236
    move-wide v4, v14

    .line 237
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmqq/app/AppRuntime$Status;JLandroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10, v9, v8, v11}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_1
    const/16 v0, 0x63

    .line 245
    .line 246
    if-ne v11, v0, :cond_2

    .line 247
    .line 248
    const-string/jumbo v0, "cCode"

    .line 249
    .line 250
    .line 251
    const-wide/16 v4, 0x63

    .line 252
    .line 253
    invoke-virtual {v6, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 254
    .line 255
    .line 256
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_3

    .line 261
    .line 262
    const/4 v0, 0x2

    .line 263
    new-array v4, v0, [Ljava/lang/Object;

    .line 264
    .line 265
    const-string/jumbo v5, "handleRecvSetOnlineStatus res:"

    .line 266
    .line 267
    .line 268
    aput-object v5, v4, v3

    .line 269
    .line 270
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const/4 v9, 0x1

    .line 279
    aput-object v5, v4, v9

    .line 280
    .line 281
    invoke-static {v8, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 291
    .line 292
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_4

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setDiyInfo(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 306
    .line 307
    .line 308
    :cond_4
    iget-object v0, v7, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->a(Lmqq/app/AppRuntime;)V

    .line 311
    .line 312
    .line 313
    :cond_5
    const/4 v0, 0x1

    .line 314
    invoke-virtual {v7, v0, v3, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method private U2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;

    .line 11
    .line 12
    iget-byte p2, p2, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;->cReplyCode:B

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v1

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v2, "handleRecvSetPushToken res:"

    .line 26
    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    const-string/jumbo p1, "replycode = "

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object p1, v0, v1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v0, p1

    .line 53
    .line 54
    const-string/jumbo p1, "OnlineStatusHandler"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo p2, "OnlineStatusHandler"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    new-instance v1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;

    .line 6
    .line 7
    invoke-direct {v1}, Ltencent/im/statsvc/business/info/businessinfo$RspBody;-><init>()V

    .line 8
    .line 9
    .line 10
    check-cast p3, [B

    .line 11
    .line 12
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    iget-object p3, v1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object v2, v1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->string_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v1, v1, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x2

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    new-array v3, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v6, "handleRecvSetTencentVideoBusinessInfo,errorCode  = "

    .line 45
    .line 46
    .line 47
    aput-object v6, v3, v4

    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    aput-object v6, v3, v0

    .line 54
    .line 55
    const-string/jumbo v6, " errorMsg="

    .line 56
    .line 57
    .line 58
    aput-object v6, v3, v5

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    aput-object v2, v3, v6

    .line 62
    .line 63
    const-string/jumbo v2, " interval="

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    aput-object v2, v3, v6

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x5

    .line 74
    aput-object v1, v3, v2

    .line 75
    .line 76
    invoke-static {p2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    const/16 v1, 0xa

    .line 80
    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->i:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;

    .line 84
    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    invoke-interface {p3, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;->a(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v4, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v2, "StatusId"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    const-string/jumbo v2, "from_register"

    .line 106
    .line 107
    .line 108
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string/jumbo v4, "from_modify"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 140
    .line 141
    const-string/jumbo v4, ""

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 149
    .line 150
    const-string/jumbo v3, "key_custom_share_info"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    instance-of v4, v3, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 158
    .line 159
    if-eqz v4, :cond_3

    .line 160
    .line 161
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;

    .line 162
    .line 163
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatusUsingShareInfo(Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_3
    sget-object v3, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 168
    .line 169
    int-to-long v6, p3

    .line 170
    invoke-interface {v2, v3, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->updateOnlineStatus(Lmqq/app/AppRuntime$Status;J)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 174
    .line 175
    const-string/jumbo v2, "TencentVideoInfo"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    if-nez p3, :cond_4

    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;

    .line 186
    .line 187
    invoke-direct {v2}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 191
    .line 192
    .line 193
    iget-object p3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    iget-object v3, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->synch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ne v3, v5, :cond_6

    .line 206
    .line 207
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_6

    .line 212
    .line 213
    const-class v3, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 214
    .line 215
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4, p2}, Lcom/tencent/mobileqq/onlinestatus/bs;->B(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_5

    .line 230
    .line 231
    invoke-virtual {v4, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b1(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v2, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_tvURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v4, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->d1(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-interface {v3, v4, p2, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 248
    .line 249
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;

    .line 260
    .line 261
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v2, v0, p3, v3}, Lcom/tencent/mobileqq/onlinestatus/tencentvideo/TencentVideoNameHandler;->D2(ILjava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->i:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;

    .line 271
    .line 272
    if-eqz p3, :cond_7

    .line 273
    .line 274
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;->a(Z)V

    .line 275
    .line 276
    .line 277
    :cond_7
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 278
    .line 279
    invoke-virtual {p0, v1, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :catch_0
    move-exception p1

    .line 284
    new-instance p3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "handleRecvSetTencentVideoBusinessInfo: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_1
    return-void
.end method

.method private W2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;

    .line 2
    .line 3
    invoke-direct {p2}, Ltencent/im/statsvc/business/info/businessinfo$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p3, [B

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    iget-object p3, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iget-object v0, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->string_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p2, p2, Ltencent/im/statsvc/business/info/businessinfo$RspBody;->uint32_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const-string/jumbo v1, "StatusId"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v3, p1

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v5, 0x3

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "OnlineStatusHandler"

    .line 57
    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    new-array v6, v6, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v7, "handleRecvSetLocationBusinessInfo,errorCode  = "

    .line 64
    .line 65
    .line 66
    aput-object v7, v6, v2

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    aput-object v7, v6, v1

    .line 73
    .line 74
    const-string/jumbo v7, " errorMsg="

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    aput-object v7, v6, v8

    .line 79
    .line 80
    aput-object v0, v6, v5

    .line 81
    .line 82
    const-string/jumbo v0, " interval="

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x4

    .line 86
    aput-object v0, v6, v7

    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v7, 0x5

    .line 93
    aput-object v0, v6, v7

    .line 94
    .line 95
    const-string/jumbo v0, " id="

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    aput-object v0, v6, v7

    .line 100
    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v7, 0x7

    .line 106
    aput-object v0, v6, v7

    .line 107
    .line 108
    invoke-static {p1, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    if-nez p3, :cond_1

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 116
    .line 117
    const-string/jumbo v6, ""

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 125
    .line 126
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 133
    .line 134
    int-to-long v6, p2

    .line 135
    invoke-virtual {p1, v3, v4, v6, v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->R(JJ)V

    .line 136
    .line 137
    .line 138
    long-to-int p2, v3

    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {p1, p2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->S(IJ)V

    .line 144
    .line 145
    .line 146
    :cond_1
    if-nez p3, :cond_2

    .line 147
    .line 148
    move v2, v1

    .line 149
    :cond_2
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p0, v5, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void
.end method

.method private static synthetic X2()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/relation/api/IFriendHandlerTempService;

    .line 9
    .line 10
    const-string/jumbo v2, "all"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IFriendHandlerTempService;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/relation/api/IFriendHandlerTempService;->getOnlineInfo(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private a3(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "OnlineStatusHandler"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->requestNTOnlineStatusByUin(Ljava/lang/String;ZLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-class v3, Lcom/tencent/mobileqq/relation/api/IFriendHandlerTempService;

    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/relation/api/IFriendHandlerTempService;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, p1, v3}, Lcom/tencent/mobileqq/relation/api/IFriendHandlerTempService;->getOnlineInfo(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "requestOnlineStatusInfo "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private i3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/statsvc/business/info/businessinfo$ReqBody;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/i;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const-wide/32 v3, 0x9c41

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->D(JZLcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-boolean p3, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v3, v4, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->create(JZLjava/util/List;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :cond_0
    if-eqz p3, :cond_4

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->filterNotFriend()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0xe62$ReqBody;

    .line 65
    .line 66
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xe62$ReqBody;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ltencent/im/oidb/cmd0xe62$ReqBody;->set_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v2, 0x2

    .line 81
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v0, Ltencent/im/oidb/cmd0xe62$ReqBody;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p2, p2, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->private_info:Ltencent/im/oidb/cmd0xe62$ReqBody;

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "online_status_permission_item"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "setOnlinePermissionParams set_type:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p2, v0, Ltencent/im/oidb/cmd0xe62$ReqBody;->set_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, " rpt_uint64_uin:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p2, v0, Ltencent/im/oidb/cmd0xe62$ReqBody;->rpt_uint64_uin:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo p2, "OnlineStatusHandler"

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void
.end method


# virtual methods
.method public G2(Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->f:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1388

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long p1, v1, v3

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->h:J

    .line 19
    .line 20
    const-wide/32 v3, 0x493e0

    .line 21
    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    cmp-long p1, v1, v3

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public H2()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->m:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->m:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->m:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method public I2(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "OnlineStatusHandler"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "getMusicLyric, songId is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v5, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v6, "getMusicLyric, id:"

    .line 36
    .line 37
    .line 38
    aput-object v6, v5, v4

    .line 39
    .line 40
    aput-object v0, v5, v3

    .line 41
    .line 42
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    const-class v5, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 57
    .line 58
    const-class v5, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 59
    .line 60
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 65
    .line 66
    iget-object v5, v1, Lcom/tencent/mobileqq/onlinestatus/manager/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const-string/jumbo p1, "getMusicLyric return, getting status"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->d:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/manager/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/mobileqq/lyric/data/b;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v2, v4, v4, v5}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v1, Ltencent/im/cs/cmd0xe59/cmd0xe59$ReqBody;

    .line 95
    .line 96
    invoke-direct {v1}, Ltencent/im/cs/cmd0xe59/cmd0xe59$ReqBody;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Ltencent/im/cs/cmd0xe59/cmd0xe59$ReqBody;->song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Ltencent/im/cs/cmd0xe59/cmd0xe59$ReqBody;->zip_compress_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->X()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_4

    .line 122
    .line 123
    iget-object v2, v1, Ltencent/im/cs/cmd0xe59/cmd0xe59$ReqBody;->song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->X()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->G()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    iget-object v2, v1, Ltencent/im/cs/cmd0xe59/cmd0xe59$ReqBody;->singer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->G()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    const/16 p1, 0xe59

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v2, "OidbSvc.0xe59"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2, p1, v4, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "songId"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public J2(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->K2(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public K2(ZZ)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getOlympicMedalEventReq "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/Throwable;

    .line 20
    .line 21
    const-string/jumbo v2, "\u6253\u5370\u5806\u6808"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "OnlineStatusHandler"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->G2(Z)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->f:J

    .line 46
    .line 47
    const-wide/16 v4, 0x1388

    .line 48
    .line 49
    add-long/2addr v0, v4

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->h:J

    .line 56
    .line 57
    const-wide/32 v4, 0x493e0

    .line 58
    .line 59
    .line 60
    add-long/2addr v0, v4

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    :goto_0
    sub-long/2addr v0, v4

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->C:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput p1, p2, Landroid/os/Message;->what:I

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->C:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->C:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p2, "sendOlympicMedalEventReq after "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "ms"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->h3(Z)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "sendOlympicMedalEventReq."

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    return-void
.end method

.method public L2()Lcom/tencent/mobileqq/onlinestatus/af;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "songId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 24
    .line 25
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 30
    .line 31
    const-string/jumbo v3, "OnlineStatusHandler"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz p2, :cond_5

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    new-instance v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;

    .line 52
    .line 53
    invoke-direct {v5}, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3, v5}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 57
    .line 58
    .line 59
    iget-object p2, v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;->safe_hit_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iget-object p3, v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget-object v6, v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;->sub_ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    iget-object v7, v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v8, v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;->zip_compress_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    const/4 v9, 0x0

    .line 94
    if-nez p3, :cond_3

    .line 95
    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/lyric/data/b;

    .line 99
    .line 100
    new-instance v10, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v9, v9, v10}, Lcom/tencent/mobileqq/lyric/data/b;-><init>(IILjava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    iget-object v10, v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;->song_lyric:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    iget-object v5, v5, Ltencent/im/cs/cmd0xe59/cmd0xe59$RspBody;->song_lyric:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    array-length v10, v5

    .line 127
    if-lez v10, :cond_2

    .line 128
    .line 129
    if-eqz v8, :cond_1

    .line 130
    .line 131
    new-instance v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/utils/q;->b([B)[B

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v1, v5}, Ljava/lang/String;-><init>([B)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->Y2(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_2
    if-eqz v1, :cond_4

    .line 151
    .line 152
    iget-object v5, v2, Lcom/tencent/mobileqq/onlinestatus/manager/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {v5, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v1, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/16 v0, 0xb

    .line 166
    .line 167
    invoke-virtual {p0, v0, v4, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v0, v2, Lcom/tencent/mobileqq/onlinestatus/manager/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    if-eqz p2, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->d:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->d:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 193
    .line 194
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->V0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->d:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->R0(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v2, Lcom/tencent/mobileqq/onlinestatus/manager/k;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->d:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->d:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->getUin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->a3(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_4
    :goto_1
    const/16 v0, 0xa

    .line 223
    .line 224
    new-array v0, v0, [Ljava/lang/Object;

    .line 225
    .line 226
    const-string/jumbo v1, "handleGetMusicLyric, ret:"

    .line 227
    .line 228
    .line 229
    aput-object v1, v0, v9

    .line 230
    .line 231
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    aput-object p3, v0, v4

    .line 236
    .line 237
    const-string/jumbo p3, " subRet:"

    .line 238
    .line 239
    .line 240
    const/4 v1, 0x2

    .line 241
    aput-object p3, v0, v1

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    const/4 v1, 0x3

    .line 248
    aput-object p3, v0, v1

    .line 249
    .line 250
    const-string/jumbo p3, " errorMsg:"

    .line 251
    .line 252
    .line 253
    const/4 v1, 0x4

    .line 254
    aput-object p3, v0, v1

    .line 255
    .line 256
    const/4 p3, 0x5

    .line 257
    aput-object v7, v0, p3

    .line 258
    .line 259
    const-string/jumbo p3, " zipFlag:"

    .line 260
    .line 261
    .line 262
    const/4 v1, 0x6

    .line 263
    aput-object p3, v0, v1

    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    const/4 v1, 0x7

    .line 270
    aput-object p3, v0, v1

    .line 271
    .line 272
    const-string/jumbo p3, " safeHitFlag:"

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x8

    .line 276
    .line 277
    aput-object p3, v0, v1

    .line 278
    .line 279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    const/16 p3, 0x9

    .line 284
    .line 285
    aput-object p2, v0, p3

    .line 286
    .line 287
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    :goto_2
    iget-object p2, v2, Lcom/tencent/mobileqq/onlinestatus/manager/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 292
    .line 293
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :catch_0
    move-exception p2

    .line 298
    const-string/jumbo p3, "handleGetMusicLyric"

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v4, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, v2, Lcom/tencent/mobileqq/onlinestatus/manager/k;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :goto_3
    return-void
.end method

.method public O2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "OnlineStatusHandler"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ltencent/im/statsvc/song/StatSvcStatSong$RspBody;

    .line 15
    .line 16
    invoke-direct {p1}, Ltencent/im/statsvc/song/StatSvcStatSong$RspBody;-><init>()V

    .line 17
    .line 18
    .line 19
    check-cast p2, [B

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Ltencent/im/statsvc/song/StatSvcStatSong$RspBody;->error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object v2, p1, Ltencent/im/statsvc/song/StatSvcStatSong$RspBody;->error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    iget-object v4, p1, Ltencent/im/statsvc/song/StatSvcStatSong$RspBody;->bytes_song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object p1, p1, Ltencent/im/statsvc/song/StatSvcStatSong$RspBody;->bytes_song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    const/4 p1, 0x6

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v4, "handlePushMusicStatusRsp, errorCode:"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v4, p1, v5

    .line 65
    .line 66
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, p1, v1

    .line 71
    .line 72
    const-string/jumbo p2, " errorMsg:"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    aput-object p2, p1, v4

    .line 77
    .line 78
    const/4 p2, 0x3

    .line 79
    aput-object v2, p1, p2

    .line 80
    .line 81
    const-string/jumbo p2, " convertSongId:"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x4

    .line 85
    aput-object p2, p1, v2

    .line 86
    .line 87
    const/4 p2, 0x5

    .line 88
    aput-object v3, p1, p2

    .line 89
    .line 90
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string/jumbo p2, "handlePushMusicStatusRsp, "

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-void
.end method

.method public P2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "OnlineStatusHandler"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ltencent/im/groupstatus/ImStatus$ImStatusDataPush;

    .line 16
    .line 17
    invoke-direct {v2}, Ltencent/im/groupstatus/ImStatus$ImStatusDataPush;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast p2, [B

    .line 21
    .line 22
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    iget-object p2, v2, Ltencent/im/groupstatus/ImStatus$ImStatusDataPush;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v2, v2, Ltencent/im/groupstatus/ImStatus$ImStatusDataPush;->uint32_music_info_refresh:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v2, v1, :cond_5

    .line 42
    .line 43
    const-class v3, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;

    .line 50
    .line 51
    invoke-interface {v3, p2}, Lcom/tencent/mobileqq/vas/api/IVasSquareApi;->onMusicInfoChange(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    const-class v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCurrChatUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x0

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    :cond_1
    move v5, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v5, v4

    .line 95
    :goto_0
    const-class v6, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;

    .line 102
    .line 103
    invoke-interface {v6}, Lcom/tencent/mobileqq/relation/api/IContactUtilsApi;->isContactShown()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->H2()Landroid/os/Handler;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$4;

    .line 120
    .line 121
    invoke-direct {v8, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$4;-><init>(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v9, 0x1f4

    .line 125
    .line 126
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    const/16 p1, 0xa

    .line 130
    .line 131
    new-array p1, p1, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string/jumbo v7, "handleRecvMusicStatusPush, uin:"

    .line 134
    .line 135
    .line 136
    aput-object v7, p1, v4

    .line 137
    .line 138
    aput-object p2, p1, v1

    .line 139
    .line 140
    const-string/jumbo p2, " currentChatUin:"

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    aput-object p2, p1, v4

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    const/4 v3, 0x3

    .line 151
    aput-object p2, p1, v3

    .line 152
    .line 153
    const-string/jumbo p2, " needRefresh:"

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x4

    .line 157
    aput-object p2, p1, v3

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const/4 v2, 0x5

    .line 164
    aput-object p2, p1, v2

    .line 165
    .line 166
    const-string/jumbo p2, " isContactShown:"

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x6

    .line 170
    aput-object p2, p1, v2

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    const/4 v2, 0x7

    .line 177
    aput-object p2, p1, v2

    .line 178
    .line 179
    const-string/jumbo p2, " isAioShown:"

    .line 180
    .line 181
    .line 182
    const/16 v2, 0x8

    .line 183
    .line 184
    aput-object p2, p1, v2

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const/16 v2, 0x9

    .line 191
    .line 192
    aput-object p2, p1, v2

    .line 193
    .line 194
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "handleRecvMusicStatusPush needRefresh false, uin:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catch_0
    move-exception p1

    .line 221
    const-string/jumbo p2, "handlePushMusicStatusRsp, "

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    :goto_1
    return-void
.end method

.method public Y2(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/lyric/util/b;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/lyric/data/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method

.method public Z2(Lcom/tencent/mobileqq/onlinestatus/an;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->L2()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "pushMusicStatus curExtStatus:"

    .line 22
    .line 23
    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const-string/jumbo v3, ", "

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aput-object v3, v2, v4

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object p1, v2, v3

    .line 41
    .line 42
    const-string/jumbo v3, "OnlineStatusHandler"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/an;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/mobileqq/onlinestatus/an;-><init>()V

    .line 53
    .line 54
    .line 55
    :cond_1
    const-wide/16 v2, 0x404

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;

    .line 62
    .line 63
    invoke-direct {v0}, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->bool_need_convert:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 67
    .line 68
    iget-boolean v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->a:Z

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->uint32_song_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    iget v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->d:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->uint32_remaining_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    iget v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->f:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->g:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->bytes_song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->b:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->bytes_singer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->e:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->bool_pause_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 128
    .line 129
    iget-boolean v2, p1, Lcom/tencent/mobileqq/onlinestatus/an;->h:Z

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ltencent/im/statsvc/song/StatSvcStatSong$ReqBody;->uint32_song_play_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/an;->i:I

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "StatSvc.SetSong"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "mobileqq.service"

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "req_pb_protocol_flag"

    .line 159
    .line 160
    .line 161
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void
.end method

.method public b3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->c3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string/jumbo v6, "StatSvc.SetBusinessInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "mobileqq.service"

    .line 21
    .line 22
    .line 23
    invoke-direct {v4, v7, v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;

    .line 27
    .line 28
    invoke-direct {v5}, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "OnlineStatusHandler"

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eq v1, v8, :cond_3

    .line 38
    .line 39
    if-eq v1, v7, :cond_2

    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    const/4 v11, 0x3

    .line 43
    if-eq v1, v11, :cond_1

    .line 44
    .line 45
    if-eq v1, v10, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    const-string/jumbo v3, "TencentVideoInfo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v10, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    sget-object v11, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 59
    .line 60
    invoke-virtual {v11}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_ext_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const/16 v11, 0x3fd

    .line 70
    .line 71
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 72
    .line 73
    .line 74
    iget-object v10, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->bytes_business_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_1
    const-string/jumbo v12, "ExtInfo"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-string/jumbo v13, "StatusId"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget-object v14, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    sget-object v15, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 107
    .line 108
    invoke-virtual {v15}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    invoke-virtual {v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v14, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_ext_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v14, v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 118
    .line 119
    .line 120
    iget-object v14, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->bytes_business_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-static {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v14, v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v4, v5, v3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->i3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/statsvc/business/info/businessinfo$ReqBody;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 130
    .line 131
    .line 132
    iget-object v12, v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 133
    .line 134
    invoke-virtual {v12, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_4

    .line 142
    .line 143
    new-array v10, v10, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo v12, "requestSetBusinessInfo: invoked. "

    .line 146
    .line 147
    .line 148
    aput-object v12, v10, v9

    .line 149
    .line 150
    const-string/jumbo v12, " statusId: "

    .line 151
    .line 152
    .line 153
    aput-object v12, v10, v8

    .line 154
    .line 155
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    aput-object v12, v10, v7

    .line 160
    .line 161
    const-string/jumbo v12, " onlinePermission: "

    .line 162
    .line 163
    .line 164
    aput-object v12, v10, v11

    .line 165
    .line 166
    const/4 v11, 0x4

    .line 167
    aput-object v3, v10, v11

    .line 168
    .line 169
    invoke-static {v6, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    const-string/jumbo v10, "LocationInfo"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v11, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    sget-object v12, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 183
    .line 184
    invoke-virtual {v12}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object v11, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_ext_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    const/4 v12, -0x1

    .line 194
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 195
    .line 196
    .line 197
    iget-object v11, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->bytes_business_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 198
    .line 199
    invoke-static {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v11, v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4, v5, v3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->i3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ltencent/im/statsvc/business/info/businessinfo$ReqBody;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    const-string/jumbo v3, "BatteryInfo"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v10, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    sget-object v11, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 220
    .line 221
    invoke-virtual {v11}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_ext_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    const/16 v11, 0x3e8

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 233
    .line 234
    .line 235
    iget-object v10, v5, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->int32_battery_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 236
    .line 237
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 238
    .line 239
    .line 240
    :cond_4
    :goto_0
    const-string/jumbo v3, "from_modify"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v4, v3, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "from_register"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v4, v3, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, "from_need_update_delay_time"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v4, v3, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "business_type"

    .line 283
    .line 284
    .line 285
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v2, "key_custom_share_info"

    .line 293
    .line 294
    .line 295
    move-object/from16 v3, p4

    .line 296
    .line 297
    invoke-virtual {v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v4, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 308
    .line 309
    .line 310
    new-array v2, v7, [Ljava/lang/Object;

    .line 311
    .line 312
    const-string/jumbo v3, "requestSetBusinessInfo type:"

    .line 313
    .line 314
    .line 315
    aput-object v3, v2, v9

    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    aput-object v1, v2, v8

    .line 322
    .line 323
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public d3(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JJZILcom/tencent/mobileqq/DiyStatusEmoInfo;)V
    .locals 11

    .line 1
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-wide/from16 v5, p5

    .line 7
    .line 8
    move/from16 v7, p7

    .line 9
    .line 10
    move/from16 v8, p8

    .line 11
    .line 12
    move-object/from16 v9, p9

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e3(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JJZILcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e3(Lmqq/app/AppRuntime;Lmqq/app/AppRuntime$Status;JJZILcom/tencent/mobileqq/DiyStatusEmoInfo;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V
    .locals 19

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-wide/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v11, "requestSetOnlineStatus onlineStatus:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, " extStatus:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v11, " largeSeq:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v11, " isAutoSet:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, " from:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, " info:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v11, " shareInfo:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v11, "OnlineStatusHandler"

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v13, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v14, "StatSvc.SetStatusFromClient"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, "mobileqq.service"

    .line 106
    .line 107
    .line 108
    invoke-direct {v13, v15, v0, v14}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v14, v13, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 112
    .line 113
    const-string/jumbo v0, "K_SEQ"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "onlineStatus"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "extOnlineStatus"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 132
    .line 133
    const-string/jumbo v5, ""

    .line 134
    .line 135
    .line 136
    const-class v6, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 137
    .line 138
    if-ne v2, v0, :cond_1

    .line 139
    .line 140
    const-wide/16 v15, 0x3e8

    .line 141
    .line 142
    cmp-long v0, v3, v15

    .line 143
    .line 144
    if-nez v0, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v12, v0

    .line 151
    check-cast v12, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 152
    .line 153
    :try_start_0
    invoke-interface {v12}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getExtOnlineStatus()J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    cmp-long v0, v17, v15

    .line 158
    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->I()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-interface {v12, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setPowerConnect(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    const-string/jumbo v15, "setOnlineStatus t:"

    .line 171
    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    invoke-static {v11, v10, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_0
    :goto_0
    invoke-interface {v12}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getBatteryCapacity()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const-string/jumbo v10, "batteryCapacity"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v0, "powerConnect"

    .line 188
    .line 189
    .line 190
    invoke-interface {v12}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getPowerConnect()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v14, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    :cond_1
    sget-object v0, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 198
    .line 199
    if-ne v2, v0, :cond_3

    .line 200
    .line 201
    const-wide/16 v15, 0x7d0

    .line 202
    .line 203
    cmp-long v0, v3, v15

    .line 204
    .line 205
    if-nez v0, :cond_3

    .line 206
    .line 207
    if-eqz v9, :cond_3

    .line 208
    .line 209
    new-instance v0, Ltencent/im/onlinestatus/OnlineStatusExtInfo$CustomStatus;

    .line 210
    .line 211
    invoke-direct {v0}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$CustomStatus;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p9 .. p9}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getDesc()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual/range {p9 .. p9}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getType()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-virtual/range {p9 .. p9}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;->getId()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_2

    .line 231
    .line 232
    const-wide/16 v15, 0x0

    .line 233
    .line 234
    cmp-long v4, v2, v15

    .line 235
    .line 236
    if-lez v4, :cond_2

    .line 237
    .line 238
    if-lez v12, :cond_2

    .line 239
    .line 240
    iget-object v4, v0, Ltencent/im/onlinestatus/OnlineStatusExtInfo$CustomStatus;->sWording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    invoke-virtual {v4, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, v0, Ltencent/im/onlinestatus/OnlineStatusExtInfo$CustomStatus;->ufaceIndex:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 246
    .line 247
    invoke-virtual {v4, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 248
    .line 249
    .line 250
    iget-object v4, v0, Ltencent/im/onlinestatus/OnlineStatusExtInfo$CustomStatus;->ufaceType:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 251
    .line 252
    int-to-long v8, v12

    .line 253
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 254
    .line 255
    .line 256
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v6, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 265
    .line 266
    new-instance v5, Lcom/tencent/mobileqq/DiyStatusEmoInfo;

    .line 267
    .line 268
    invoke-direct {v5, v12, v2, v3, v10}, Lcom/tencent/mobileqq/DiyStatusEmoInfo;-><init>(IJLjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->setDiyInfo(Lcom/tencent/mobileqq/DiyStatusEmoInfo;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v3, v12, v10, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/aa;->i(JILjava/lang/String;Lmqq/app/AppRuntime;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "diyStatusInfo"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 281
    .line 282
    .line 283
    :cond_3
    const-string/jumbo v0, "isAutoSet"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->M()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const-string/jumbo v1, "vendor_push_type"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "from_type"

    .line 300
    .line 301
    .line 302
    move/from16 v2, p8

    .line 303
    .line 304
    invoke-virtual {v14, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_4

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, "OnlineStatusHandler-requestSetOnlineStatus.vendor_push_type:"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v1, 0x2

    .line 332
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/be;->p()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_5

    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->E0()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    invoke-static/range {p2 .. p4}, Lcom/tencent/mobileqq/onlinestatus/bs;->r(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 352
    .line 353
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 354
    .line 355
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isSupportAvatarView(I)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_5

    .line 366
    .line 367
    new-instance v1, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, "requestSetOnlineStatus.setStatusHasAvatar:"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/4 v1, 0x1

    .line 386
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v0, "setStatusHasAvatar"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :catch_0
    move-exception v0

    .line 397
    new-instance v1, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, "isSupportAvatarView "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const/4 v1, 0x1

    .line 416
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_5
    :goto_1
    const-string/jumbo v0, "key_custom_share_info"

    .line 420
    .line 421
    .line 422
    move-object/from16 v1, p10

    .line 423
    .line 424
    invoke-virtual {v13, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-object/from16 v1, p0

    .line 428
    .line 429
    invoke-virtual {v1, v13}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 430
    .line 431
    .line 432
    return-void
.end method

.method public f3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string/jumbo v3, "HPush_requestSetPushToken token:"

    .line 12
    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const-string/jumbo v2, "OnlineStatusHandler"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "PushService.SetToken"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "mobileqq.service"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v2, "push_token"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "push_profileid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bx;->a()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bs;->M()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const-string/jumbo p2, "vendor_push_type"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public g3(ILandroid/os/Bundle;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "StatSvc.SyncBusinessInfo"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "mobileqq.service"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;

    .line 19
    .line 20
    invoke-direct {v1}, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "StatusId"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string/jumbo v5, "OnlineStatusHandler"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq p1, v7, :cond_2

    .line 37
    .line 38
    if-eq p1, v6, :cond_1

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    if-eq p1, v8, :cond_0

    .line 42
    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "error type:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v5, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string/jumbo v8, "ExtInfo"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v8, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    sget-object v9, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 75
    .line 76
    invoke-virtual {v9}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v8, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_ext_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v8, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->bytes_business_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Ltencent/im/oidb/cmd0xe62$ReqBody;

    .line 98
    .line 99
    invoke-direct {p2}, Ltencent/im/oidb/cmd0xe62$ReqBody;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v8, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->private_info:Ltencent/im/oidb/cmd0xe62$ReqBody;

    .line 103
    .line 104
    invoke-virtual {v8, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string/jumbo v4, "LocationInfo"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v4, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    sget-object v8, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 118
    .line 119
    invoke-virtual {v8}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 124
    .line 125
    .line 126
    iget-object v4, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_ext_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    const/4 v8, -0x1

    .line 129
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->bytes_business_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Ltencent/im/oidb/cmd0xe62$ReqBody;

    .line 142
    .line 143
    invoke-direct {p2}, Ltencent/im/oidb/cmd0xe62$ReqBody;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v4, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->private_info:Ltencent/im/oidb/cmd0xe62$ReqBody;

    .line 147
    .line 148
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 149
    .line 150
    .line 151
    move v4, v8

    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const-string/jumbo v4, "BatteryInfo"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iget-object v4, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->int32_battery_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object p2, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    sget-object v4, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 168
    .line 169
    invoke-virtual {v4}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 174
    .line 175
    .line 176
    iget-object p2, v1, Ltencent/im/statsvc/business/info/businessinfo$ReqBody;->uint32_ext_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    const/16 v4, 0x3e8

    .line 179
    .line 180
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 181
    .line 182
    .line 183
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {v0, v2, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "business_type"

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, p2, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_3

    .line 215
    .line 216
    new-array p2, v6, [Ljava/lang/Object;

    .line 217
    .line 218
    const-string/jumbo v0, "requestSynBusinessInfo type:"

    .line 219
    .line 220
    .line 221
    aput-object v0, p2, v3

    .line 222
    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    aput-object p1, p2, v7

    .line 228
    .line 229
    invoke-static {v5, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "StatSvc.SetStatusFromClient"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    const-string/jumbo v1, "StatSvc.SetBusinessInfo"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 27
    .line 28
    const-string/jumbo v1, "StatSvc.SyncBusinessInfo"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 35
    .line 36
    const-string/jumbo v1, "StatSvc.SetSong"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 43
    .line 44
    const-string/jumbo v1, "ImStatus.ReqPushStatus"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 51
    .line 52
    const-string/jumbo v1, "OidbSvc.0xe59"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 59
    .line 60
    const-string/jumbo v1, "trpc.qq_status_rank.olympic_notice_sync.MedalEvent.Get"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 67
    .line 68
    const-string/jumbo v1, "PushService.SetToken"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 75
    .line 76
    return-object v0
.end method

.method public getPushPBCommandList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method h3(Z)V
    .locals 2

    .line 1
    new-instance v0, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltrpc/qq_onlinestatus/olympic_medal/OlympicMedalEvent$MedalEventRequest;->from_aio:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "trpc.qq_status_rank.olympic_notice_sync.MedalEvent.Get"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->f:J

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->h:J

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public j3(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->i:Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;

    .line 2
    .line 3
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/av;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onReceive, msgCmdFilter is true,cmd  = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "OnlineStatusHandler"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string/jumbo v1, "StatSvc.SetSong"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->O2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_2
    const-string/jumbo v1, "PushService.SetToken"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->U2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    const-string/jumbo v1, "StatSvc.SetStatusFromClient"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->T2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-string/jumbo v1, "StatSvc.SyncBusinessInfo"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->W2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    const-string/jumbo v1, "StatSvc.SetBusinessInfo"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "business_type"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v2, :cond_6

    .line 130
    .line 131
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->S2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    const/4 v1, 0x1

    .line 136
    if-ne v0, v1, :cond_7

    .line 137
    .line 138
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->Q2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    const/4 v1, 0x3

    .line 143
    if-ne v0, v1, :cond_8

    .line 144
    .line 145
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_8
    const/4 v1, 0x5

    .line 150
    if-ne v0, v1, :cond_c

    .line 151
    .line 152
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_9
    const-string/jumbo v1, "ImStatus.ReqPushStatus"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->P2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_a
    const-string/jumbo v1, "OidbSvc.0xe59"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_b
    const-string/jumbo v1, "trpc.qq_status_rank.olympic_notice_sync.MedalEvent.Get"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_c

    .line 190
    .line 191
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_c
    :goto_0
    return-void
.end method
