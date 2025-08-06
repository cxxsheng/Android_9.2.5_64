.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "CoreEnterRoom"


# instance fields
.field currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

.field private iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->iAegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->checkSdkStatus(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkSdkStatus(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isInited()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method


# virtual methods
.method public enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 19
    .param p5    # Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    new-array v5, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v8, v5, v9

    .line 26
    .line 27
    aput-object p1, v5, v10

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    aput-object p2, v5, v6

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    aput-object v4, v5, v6

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    aput-object v0, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v2

    .line 39
    .line 40
    invoke-interface {v1, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-direct {v8, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->checkSdkStatus(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 51
    .line 52
    const-string/jumbo v1, "enterRoom, but sdk status error"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorEnterRoom(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x13f5

    .line 61
    .line 62
    const-string/jumbo v1, "sdk status error"

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lgv3/g;

    .line 73
    .line 74
    invoke-direct {v11}, Lgv3/g;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    iput-wide v1, v11, Lgv3/g;->a:J

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getChannelId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, v11, Lgv3/g;->g:Ljava/lang/String;

    .line 88
    .line 89
    new-array v1, v10, [Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->value:Ljava/lang/String;

    .line 92
    .line 93
    aput-object v0, v1, v9

    .line 94
    .line 95
    iput-object v1, v11, Lgv3/g;->d:[Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getProgramId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v11, Lgv3/g;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getTransData()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v11, Lgv3/g;->h:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getDeviceId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, v11, Lgv3/g;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getExtraData()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getExtraData()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v11, Lgv3/g;->e:[B

    .line 134
    .line 135
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getSource()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getSource()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v11, Lgv3/g;->c:[B

    .line 154
    .line 155
    :cond_4
    const/16 v0, 0x13f4

    .line 156
    .line 157
    if-nez v4, :cond_6

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 160
    .line 161
    const-string/jumbo v2, "try exitRoom but liveSDK is null!"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorEnterRoom(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    const-string/jumbo v1, "liveSDK is null"

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void

    .line 176
    :cond_6
    const-string/jumbo v1, "sso_module"

    .line 177
    .line 178
    .line 179
    invoke-interface {v4, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    instance-of v1, v12, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    new-instance v15, Lcom/tencent/mobileqq/qqlive/sso/g;

    .line 192
    .line 193
    new-instance v13, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;

    .line 194
    .line 195
    move-object v0, v13

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    move-object/from16 v3, p5

    .line 201
    .line 202
    move-object/from16 v4, p3

    .line 203
    .line 204
    move-object v7, v11

    .line 205
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;JLgv3/g;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v15, v13}, Lcom/tencent/mobileqq/qqlive/sso/g;-><init>(Lcom/tencent/mobileqq/qqlive/sso/a;)V

    .line 209
    .line 210
    .line 211
    move-object v13, v12

    .line 212
    check-cast v13, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 213
    .line 214
    const-string/jumbo v14, "trpc.qlive.room_access.RoomAccess"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "EnterRoom"

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    if-eqz p2, :cond_7

    .line 225
    .line 226
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;->getSelfNotify()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    move/from16 v17, v10

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_7
    move/from16 v17, v9

    .line 236
    .line 237
    :goto_0
    move-object v1, v15

    .line 238
    move-object v15, v0

    .line 239
    move-object/from16 v18, v1

    .line 240
    .line 241
    invoke-interface/range {v13 .. v18}, Lcom/tencent/mobileqq/qqlive/sso/c;->d(Ljava/lang/String;Ljava/lang/String;[BZLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    const-string/jumbo v1, "CoreEnterRoom"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v2, "try exitRoom but ssoModule is null!"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    if-eqz v3, :cond_9

    .line 255
    .line 256
    const-string/jumbo v1, "ssoModule is null"

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_1
    return-void
.end method

.method public exitRoom(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 21
    .line 22
    const-string/jumbo p2, "exitRoom failed currentInfo is null"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorExitRoom(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lyu3/e;

    .line 30
    .line 31
    invoke-direct {v0}, Lyu3/e;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lyu3/e;->a:J

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/mobileqq/qqlive/data/room/ExitRoomType;->UserLeave:Lcom/tencent/mobileqq/qqlive/data/room/ExitRoomType;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-long v1, v1

    .line 49
    iput-wide v1, v0, Lyu3/e;->b:J

    .line 50
    .line 51
    const/16 v1, 0x13f4

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 56
    .line 57
    const-string/jumbo v0, "try exitRoom but liveSDK is null!"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorExitRoom(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const-string/jumbo p1, "liveSDK is null"

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :cond_3
    const-string/jumbo v2, "sso_module"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v2, p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$2;

    .line 90
    .line 91
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "trpc.qlive.room_dispatch.RoomDispatch"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "LeaveRoom"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2, v2, v0, v1}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 p1, 0x1

    .line 105
    const-string/jumbo v0, "try exitRoom but ssoModule is null!"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "CoreEnterRoom"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    const-string/jumbo p1, "ssoModule is null"

    .line 117
    .line 118
    .line 119
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;->onComplete(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    return-void
.end method

.method public getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    .line 26
    .line 27
    return-object v0
.end method

.method public getLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 30
    .line 31
    return-object v0
.end method

.method public recordCurRoom(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->checkSdkStatus(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const-string/jumbo v2, "CoreEnterRoom"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "recordCurRoom liveSDK is null"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "recordCurRoom liveInfo:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 73
    .line 74
    iget-wide v3, v1, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomId:J

    .line 75
    .line 76
    iput-wide v3, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomId:J

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->roomType:I

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v3, v3, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 102
    .line 103
    iput-wide v3, v0, Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;->uid:J

    .line 104
    .line 105
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, "recordCurRoom curRoomInfo:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->recordCurRoomInfo(Lcom/tencent/mobileqq/qqlive/data/record/QQLiveCurRoomInfo;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    :goto_0
    const-string/jumbo p1, "recordRoomInfo, liveInfo null"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public removeCurRoom(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->checkSdkStatus(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "CoreEnterRoom"

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "recordCurRoom liveSDK is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "currentInfo is null"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->removeCurRoomRecord(J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 2
    .line 3
    return-void
.end method
