.class public Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel;


# static fields
.field private static final AVSDK_SERVICE_CMD_LOGIN:I = 0xa

.field private static final DEFAULT_RETRY_TIMES:I = 0x0

.field private static final ERROR_CODE_ACCESS_TOKEN_INVALID:I = 0x3f0

.field private static final ERROR_CODE_DATA_PARSE_ERROR:I = -0xa

.field private static final ERROR_CODE_USER_SIG_INVALID:I = 0x3ee

.field private static final TAG:Ljava/lang/String; = "ODCsChannel"

.field private static final mCommRequestSequence:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field private mAccessToken:Landroid/os/Bundle;

.field private mAppName:Ljava/lang/String;

.field private mFromId:Ljava/lang/String;

.field private mGroupUin:J

.field private mLoginCheckRsp:Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;

.field private mQQApp:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private mServiceName:Ljava/lang/String;

.field private mUin:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mCommRequestSequence:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "videohub"

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mServiceName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    .locals 6

    const-string/jumbo v4, "OnlineDating"

    const-string/jumbo v5, "Group"

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "videohub"

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mServiceName:Ljava/lang/String;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mQQApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    iput-wide p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mGroupUin:J

    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAppName:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mFromId:Ljava/lang/String;

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mUin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;)Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mLoginCheckRsp:Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAccessToken:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method private buildCommRequest(I)Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->network:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mQQApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lpc2/a;->a(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mCommRequestSequence:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAppName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->microtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->client_release:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    const-string/jumbo v1, "9.2.5"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->from_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mFromId:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->auth_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    const-string/jumbo v1, "1104763709"

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->auth_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->getAuthType()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    iget-wide v1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mUin:J

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->getAuthId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->getAuthKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->getUid()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->user_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->getUserSig()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mLoginCheckRsp:Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->doSendOIDBRequestOnNT(I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doGetAccessToken()Landroid/os/Bundle;
    .locals 7

    .line 1
    const-string/jumbo v0, "ODCsChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->i()Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "Od"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "1104763709"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "getAccessToken: error="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    :goto_0
    if-eqz v1, :cond_0

    .line 55
    .line 56
    const-string/jumbo v3, "code"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const/4 v3, -0x1

    .line 65
    :goto_1
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo v4, "data"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    move-object v1, v2

    .line 76
    :goto_2
    const/4 v4, 0x2

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "getAccessToken: accessToken="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object v1

    .line 114
    :cond_4
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "getAccessToken: get access token fail\uff0cerrorCode="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, " accessToken="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    const-string/jumbo v1, "null"

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    invoke-virtual {v1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method private doSendOIDBRequestOnNT(I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string/jumbo v2, "authKey"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAccessToken:Landroid/os/Bundle;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->doGetAccessToken()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, v1, p4}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->notifyResult(ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAccessToken:Landroid/os/Bundle;

    .line 33
    .line 34
    :goto_1
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {p3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    const-class v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 52
    .line 53
    invoke-interface {p3}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getAVSDKService()Lcom/tencent/qqnt/kernel/api/e;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object p3, v1

    .line 59
    :goto_2
    if-nez p3, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v1, p4}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->notifyResult(ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->buildCommRequest(I)Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->service_cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "videohub."

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->encode_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :try_start_0
    new-instance p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdReq;

    .line 112
    .line 113
    const/16 v0, 0x1290

    .line 114
    .line 115
    invoke-direct {p2, v0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdReq;-><init>(I[B)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;

    .line 119
    .line 120
    invoke-direct {p1, p0, p4}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$a;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqnt/kernel/api/e;->startGroupVideoCmdRequestFromAVSDK(Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoCmdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupVideoCmdRequestRsp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    const-string/jumbo p2, "ODCsChannel"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "doSendOIDBRequest error"

    .line 132
    .line 133
    .line 134
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->getAccessToken(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->notifyResult(ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->sendPBRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAccessToken(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$3;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p4

    .line 6
    move v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move v5, p3

    .line 9
    move-object v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$3;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;II[BZLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x1

    .line 15
    const/16 p3, 0x80

    .line 16
    .line 17
    invoke-static {v7, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private getAuthId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAccessToken:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "authid"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private getAuthKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAccessToken:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "authKey"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private getAuthType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAccessToken:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "authtype"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method private getUid()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mLoginCheckRsp:Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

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

.method private getUserSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mLoginCheckRsp:Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;->user_sig:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private init(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mQQApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mGroupUin:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAppName:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mFromId:Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mUin:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private notifyResult(ILcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;Landroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "notifyResult: errorCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " bundle="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "null"

    .line 28
    .line 29
    .line 30
    if-nez p3, :cond_0

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p3}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " commResponse.code="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v2, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " commResponse.msg="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    if-nez p2, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iget-object v1, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "ODCsChannel"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-nez p2, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p1, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_3
    move v3, p1

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-object p1, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_4
    move-object v4, p1

    .line 118
    if-nez p3, :cond_6

    .line 119
    .line 120
    new-instance p3, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_6
    move-object v5, p3

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    iget-object p1, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo p3, "msg"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commResponse;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    const-string/jumbo p3, "seq"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, "data"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, p1, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 156
    .line 157
    .line 158
    :cond_7
    if-eqz p4, :cond_9

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p1, p2, :cond_8

    .line 173
    .line 174
    invoke-interface {p4, v3, v4, v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;->a(I[BLandroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;

    .line 183
    .line 184
    move-object v0, p2

    .line 185
    move-object v1, p0

    .line 186
    move-object v2, p4

    .line 187
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$6;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;I[BLandroid/os/Bundle;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method private sendPBRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->buildCommRequest(I)Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    move-object v4, p0

    .line 20
    move v5, p4

    .line 21
    move v6, p1

    .line 22
    move-object v7, p2

    .line 23
    move v8, p3

    .line 24
    move-object v9, p5

    .line 25
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$c;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;II[BZLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mServiceName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "."

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p3, v0, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public bridge synthetic get(Lcom/tencent/common/app/AppInterface;J)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->get(Lcom/tencent/common/app/AppInterface;J)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel;
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->get(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;

    move-result-object p1

    return-object p1
.end method

.method public get(Lcom/tencent/common/app/AppInterface;J)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;
    .locals 6

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v4, "OnlineDating"

    const-string/jumbo v5, "Group"

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->init(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public get(Lcom/tencent/common/app/AppInterface;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;
    .locals 6

    .line 4
    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object v0, p0

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->init(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public login(I[BILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckReq;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mGroupUin:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckReq;->refresh:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckReq;->is_test:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x28a1

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->buildCommRequest(I)Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v2, Lcom/tencent/jungle/videohub/proto/CommProtocolProto$commRequest;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$b;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    move-object v5, p0

    .line 48
    move v6, p3

    .line 49
    move v7, p1

    .line 50
    move-object v8, p2

    .line 51
    move-object v9, p4

    .line 52
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$b;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;II[BLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mServiceName:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "."

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/newnearby/servlet/b;->a(Lcom/tencent/mobileqq/newnearby/servlet/ServletObserver;[BLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public sendOIDBRequest(I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl$1;-><init>(Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;I[BLandroid/os/Bundle;Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 p3, 0x80

    .line 15
    .line 16
    invoke-static {v6, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public sendRequest(I[BLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->sendRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    return-void
.end method

.method public sendRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mAccessToken:Landroid/os/Bundle;

    if-nez v0, :cond_0

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->getAccessToken(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->mLoginCheckRsp:Lcom/tencent/jungle/videohub/proto/CommonUserProto$LoginCheckRsp;

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->login(I[BILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    return-void

    .line 7
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->sendPBRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    return-void
.end method

.method public sendRequest(I[BZLcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/cschannel/impl/ODCsChannelImpl;->sendRequest(I[BZILcom/tencent/mobileqq/intervideo/groupvideo/cschannel/IODCsChannel$a;)V

    return-void
.end method
