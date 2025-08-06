.class public Lcom/tencent/mobileqq/service/e;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final e:[Ljava/lang/String;


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12bf3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "StatSvc"

    .line 24
    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/service/e;->e:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/service/e;->d:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SvcRespRegister"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msf/service/protocol/push/SvcRespRegister;

    .line 18
    .line 19
    return-object p1
.end method

.method private b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;

    .line 6
    .line 7
    invoke-direct {p2}, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "SvcRespSetToken"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/msf/service/protocol/push/SvcRespSetToken;

    .line 18
    .line 19
    return-object p1
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-byte v2, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cConnType:B

    .line 13
    .line 14
    const-wide/16 v3, 0x7

    .line 15
    .line 16
    iput-wide v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lBid:J

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->lUin:J

    .line 27
    .line 28
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v4, "onlineStatus"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lmqq/app/AppRuntime$Status;

    .line 38
    .line 39
    invoke-virtual {v3}, Lmqq/app/AppRuntime$Status;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iStatus:I

    .line 44
    .line 45
    iput-byte v2, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikPC:B

    .line 46
    .line 47
    iput-byte v2, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bKikWeak:B

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/service/e;->d:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lmqq/app/Constants$Key;->SvcRegister_timeStamp:Lmqq/app/Constants$Key;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-wide v4, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->timeStamp:J

    .line 68
    .line 69
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v5, "K_SEQ"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    iput-wide v4, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iLargeSeq:J

    .line 79
    .line 80
    iput-byte v2, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bRegType:B

    .line 81
    .line 82
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 83
    .line 84
    const-string/jumbo v5, "isAutoSet"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x2

    .line 92
    const/4 v6, 0x1

    .line 93
    if-eqz v4, :cond_0

    .line 94
    .line 95
    move v4, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v4, v6

    .line 98
    :goto_0
    iput-byte v4, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->bIsSetStatus:B

    .line 99
    .line 100
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 101
    .line 102
    const-string/jumbo v7, "extOnlineStatus"

    .line 103
    .line 104
    .line 105
    const-wide/16 v8, -0x1

    .line 106
    .line 107
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    iput-wide v7, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 112
    .line 113
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 114
    .line 115
    const-string/jumbo v7, "vendor_push_type"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const-string/jumbo v8, "OnlineStatusService"

    .line 127
    .line 128
    .line 129
    if-eqz v7, :cond_1

    .line 130
    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v9, "OnlineStatusService-handleReqSetOnlineStatus.vendor_push_type:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v8, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    int-to-long v9, v4

    .line 153
    iput-wide v9, v1, Lcom/tencent/msf/service/protocol/push/VendorPushInfo;->uVendorType:J

    .line 154
    .line 155
    sget-object v4, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 156
    .line 157
    if-ne v3, v4, :cond_2

    .line 158
    .line 159
    iget-wide v9, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 160
    .line 161
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/onlinestatus/au;->d(J)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_2

    .line 166
    .line 167
    iget-object v7, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 168
    .line 169
    const-string/jumbo v9, "batteryCapacity"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v9, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iget-object v9, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 177
    .line 178
    const-string/jumbo v10, "powerConnect"

    .line 179
    .line 180
    .line 181
    const/4 v11, -0x1

    .line 182
    invoke-virtual {v9, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    const-class v10, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 187
    .line 188
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;

    .line 193
    .line 194
    invoke-interface {v10, v7, v9}, Lcom/tencent/mobileqq/onlinestatus/api/IOnLineStatueHelperApi;->getSendBatteryStatus(II)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iput v7, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    iput v2, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iBatteryStatus:I

    .line 202
    .line 203
    :goto_1
    if-ne v3, v4, :cond_3

    .line 204
    .line 205
    iget-wide v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->uExtOnlineStatus:J

    .line 206
    .line 207
    const-wide/16 v9, 0x7d0

    .line 208
    .line 209
    cmp-long v3, v3, v9

    .line 210
    .line 211
    if-nez v3, :cond_3

    .line 212
    .line 213
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 214
    .line 215
    const-string/jumbo v4, "diyStatusInfo"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iput-object v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecCustomStatus:[B

    .line 223
    .line 224
    :cond_3
    :try_start_0
    sget-object v3, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    int-to-long v3, v3

    .line 231
    iput-wide v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->iOSVersion:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :catch_0
    move-exception v3

    .line 235
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isMobileConn()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    iput-byte v2, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_5

    .line 252
    .line 253
    iput-byte v6, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->cNetType:B

    .line 254
    .line 255
    :cond_5
    :goto_3
    sget-object v3, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->GUID:[B

    .line 256
    .line 257
    iput-object v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecGuid:[B

    .line 258
    .line 259
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iput-object v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevName:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    iput-object v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strDevType:Ljava/lang/String;

    .line 270
    .line 271
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v3, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->strOSVer:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->stVendorPushInfo:Lcom/tencent/msf/service/protocol/push/VendorPushInfo;

    .line 276
    .line 277
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 278
    .line 279
    const-string/jumbo v3, "from_type"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_6

    .line 291
    .line 292
    new-instance v3, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v4, "OnlineStatusService-handleReqSetOnlineStatus.fromType: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v8, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    new-instance v3, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;

    .line 314
    .line 315
    invoke-direct {v3}, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;-><init>()V

    .line 316
    .line 317
    .line 318
    iget-object v4, v3, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;->set_status_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v3, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;->first_login_after_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v3, Ltencent/im/onlinestatus/RegisterExt$RegisterExtData;->set_status_has_avatar:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 331
    .line 332
    const-string/jumbo v4, "setStatusHasAvatar"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iput-object p1, v0, Lcom/tencent/msf/service/protocol/push/SvcReqRegister;->vecRegisterExtData:[B

    .line 347
    .line 348
    const-string/jumbo p1, "SvcReqRegister"

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, "PushService"

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return v6
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v3, "push_token"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v4, "push_profileid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vNewToken:[B

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->vProfileID:[B
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    const/16 v0, 0x25

    .line 51
    .line 52
    iput-byte v0, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bEnterVersion:B

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-byte v0, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->bPushMsg:B

    .line 56
    .line 57
    const-class v4, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 64
    .line 65
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->isShowGuildTab()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    const-wide/16 v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    :goto_1
    iput-wide v4, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uGroupProSwitch:J

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/bx;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-string/jumbo v5, "OnlineStatusService"

    .line 83
    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    :try_start_1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-object v6, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strDevType:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v6, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->strOSVer:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v6, "vendor_push_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-long v6, p1

    .line 108
    iput-wide v6, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uVendorType:J

    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/service/e;->d:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v6, p0, Lcom/tencent/mobileqq/service/e;->d:Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const-string/jumbo v7, "new_msg_notification_key"

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    invoke-static {p1, v6, v8, v7, v0}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    move p1, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move p1, v4

    .line 135
    :goto_2
    iput-byte p1, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cNotifySwitch:B

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/service/e;->d:Lcom/tencent/common/app/AppInterface;

    .line 138
    .line 139
    const-class v6, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 140
    .line 141
    const-string/jumbo v7, ""

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 149
    .line 150
    invoke-interface {p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->getNotifySwitch()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    move p1, v0

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move p1, v4

    .line 159
    :goto_3
    iput-byte p1, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->cBindUinNotifySwitch:B

    .line 160
    .line 161
    sget-object p1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    int-to-long v6, p1

    .line 168
    iput-wide v6, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->iOSVersion:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catch_1
    move-exception p1

    .line 172
    new-array v4, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v5, v0, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_4
    const-string/jumbo p1, "SvcReqSetToken"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p1, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "PushService"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v4}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_5

    .line 197
    .line 198
    new-instance p1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo p2, "HPush_requestSetPushToken-encodeRequestMsg-handleReqSetPushToken:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, ",profileid = "

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p2, " uGroupProSwitch:"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-wide v1, v1, Lcom/tencent/msf/service/protocol/push/SvcReqSetToken;->uGroupProSwitch:J

    .line 228
    .line 229
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/4 p2, 0x2

    .line 237
    invoke-static {v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    return v0
.end method


# virtual methods
.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/service/e;->e:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "StatSvc.SetStatusFromClient"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/e;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "PushService.SetToken"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/e;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/tencent/common/app/BaseProtocolCoder;->decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "StatSvc.SetStatusFromClient"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/e;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "PushService.SetToken"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/e;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_2
    const/4 p1, 0x1

    .line 60
    return p1
.end method
