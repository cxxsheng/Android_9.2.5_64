.class public Lcom/tencent/mobileqq/service/h;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12bfb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "VipCustom"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "QCUniBusinessLogic"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "ClubInfoSvc"

    .line 30
    .line 31
    .line 32
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/service/h;->d:[Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qphone/base/remote/ToServiceMsg;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "TT;)TT;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    const-string/jumbo v2, "utf-8"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0, p2}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "rsp"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p1

    .line 32
    :catch_0
    move-exception p2

    .line 33
    const-string/jumbo p3, "VIPService"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "decodeWUP: "

    .line 37
    .line 38
    .line 39
    invoke-static {p3, v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private b(Ljava/lang/String;)J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    const-string/jumbo v3, "name_plate_config_version"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/data/NamePlateCfgInfo;->getVipNamePlateCfgInfo(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v1, v3

    .line 38
    :cond_1
    :goto_0
    return-wide v1
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "MQQ.PrivInfoServer.PrivInfoObj"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "queryLhResources"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, LMQQ/VAResourcesReq;

    .line 22
    .line 23
    invoke-direct {v0}, LMQQ/VAResourcesReq;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, LMQQ/VAResourcesReq;->sUin:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, v0, LMQQ/VAResourcesReq;->resourcesFlag:I

    .line 30
    .line 31
    sget-wide v1, Lcom/tencent/mobileqq/vas/util/PrettyAccountUtil;->lastSynTime:J

    .line 32
    .line 33
    iput-wide v1, v0, LMQQ/VAResourcesReq;->lastVisitTime:J

    .line 34
    .line 35
    const-string/jumbo v1, "req"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return p1
.end method

.method private d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "MQQ.PrivInfoServer.PrivInfoObj"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "queryPrivInfoExtV2"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    sget-object v5, Lcom/tencent/mobileqq/app/VipInfoHandler;->m:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 36
    .line 37
    sget-object v6, Lcom/tencent/mobileqq/app/VipInfoHandler;->L:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    new-instance v7, LMQQ/PrivExtV2Req;

    .line 44
    .line 45
    invoke-direct {v7}, LMQQ/PrivExtV2Req;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v3, v7, LMQQ/PrivExtV2Req;->sUin:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v7, LMQQ/PrivExtV2Req;->sKey:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    iput v4, v7, LMQQ/PrivExtV2Req;->iGetType:I

    .line 54
    .line 55
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iput-object v8, v7, LMQQ/PrivExtV2Req;->qua:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "Ilive handleGetVipInfoReq qua = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string/jumbo v9, "VIPService"

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/VasMMKV;->getKingCard(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v11, "imsiOne"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v12, ""

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v11, v12}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const-string/jumbo v14, "imsiTwo"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v14, v12}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const-string/jumbo v10, "kingCardLastRequest"

    .line 112
    .line 113
    .line 114
    move-wide/from16 v16, v5

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    invoke-virtual {v8, v10, v4, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v18

    .line 122
    const-string/jumbo v10, "kingCardRequestInterval"

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-virtual {v8, v10, v6}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    int-to-long v4, v10

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v20

    .line 135
    const-wide/16 v22, 0x3e8

    .line 136
    .line 137
    div-long v20, v20, v22

    .line 138
    .line 139
    move-object/from16 v22, v9

    .line 140
    .line 141
    move-wide/from16 v9, v16

    .line 142
    .line 143
    iput-wide v9, v7, LMQQ/PrivExtV2Req;->lastVisitTime:J

    .line 144
    .line 145
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/service/h;->b(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    iput-wide v9, v7, LMQQ/PrivExtV2Req;->iItemCfgVer:J

    .line 150
    .line 151
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_0

    .line 156
    .line 157
    iput-object v12, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_0
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_1

    .line 165
    .line 166
    iput-object v12, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    :goto_0
    move-object v3, v12

    .line 171
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_2

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move-object v3, v12

    .line 179
    :goto_2
    iput-object v3, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 182
    .line 183
    sget-object v9, Lcom/tencent/mobileqq/app/VipInfoHandler;->C:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "kingCardSdk"

    .line 189
    .line 190
    .line 191
    const/4 v9, -0x1

    .line 192
    invoke-virtual {v8, v3, v9}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const-string/jumbo v10, "popup_version_v2"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v6, "toast_version"

    .line 200
    .line 201
    .line 202
    if-ltz v3, :cond_3

    .line 203
    .line 204
    iput-object v12, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v12, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 207
    .line 208
    iput v3, v7, LMQQ/PrivExtV2Req;->iWkOrderState1:I

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :cond_3
    iget-object v9, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_4

    .line 222
    .line 223
    iget-object v9, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_4

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    iput v9, v7, LMQQ/PrivExtV2Req;->iGetType:I

    .line 233
    .line 234
    :cond_4
    iget-object v9, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const-string/jumbo v2, "kingCard"

    .line 241
    .line 242
    .line 243
    if-nez v9, :cond_5

    .line 244
    .line 245
    iget-object v9, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_6

    .line 252
    .line 253
    :cond_5
    iget-object v9, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    if-eqz v9, :cond_7

    .line 260
    .line 261
    :cond_6
    invoke-virtual {v8, v11, v12}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 262
    .line 263
    .line 264
    const/4 v9, -0x1

    .line 265
    invoke-virtual {v8, v2, v9}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 266
    .line 267
    .line 268
    const/4 v9, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_7
    sub-long v23, v20, v18

    .line 271
    .line 272
    cmp-long v9, v23, v4

    .line 273
    .line 274
    if-gez v9, :cond_8

    .line 275
    .line 276
    iput-object v12, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 277
    .line 278
    :cond_8
    const/4 v9, 0x0

    .line 279
    :goto_3
    iget-object v11, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    const-string/jumbo v13, "kingCard2"

    .line 286
    .line 287
    .line 288
    if-nez v11, :cond_9

    .line 289
    .line 290
    iget-object v11, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-eqz v11, :cond_a

    .line 297
    .line 298
    :cond_9
    iget-object v11, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_b

    .line 305
    .line 306
    :cond_a
    invoke-virtual {v8, v14, v12}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 307
    .line 308
    .line 309
    const/4 v4, -0x1

    .line 310
    invoke-virtual {v8, v13, v4}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 311
    .line 312
    .line 313
    const/4 v9, 0x1

    .line 314
    goto :goto_4

    .line 315
    :cond_b
    sub-long v20, v20, v18

    .line 316
    .line 317
    cmp-long v4, v20, v4

    .line 318
    .line 319
    if-gez v4, :cond_c

    .line 320
    .line 321
    iput-object v12, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 322
    .line 323
    :cond_c
    :goto_4
    iget-object v4, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    const/4 v5, 0x1

    .line 330
    xor-int/2addr v4, v5

    .line 331
    iget-object v11, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    xor-int/2addr v11, v5

    .line 338
    if-eqz v4, :cond_d

    .line 339
    .line 340
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 341
    .line 342
    sget-object v12, Lcom/tencent/mobileqq/app/VipInfoHandler;->J:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v14, v7, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v5, v12, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    if-eqz v11, :cond_e

    .line 350
    .line 351
    iget-object v5, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 352
    .line 353
    sget-object v12, Lcom/tencent/mobileqq/app/VipInfoHandler;->K:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v14, v7, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v5, v12, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    const/4 v5, -0x1

    .line 361
    invoke-virtual {v8, v2, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    iput v2, v7, LMQQ/PrivExtV2Req;->iWkOrderState1:I

    .line 366
    .line 367
    invoke-virtual {v8, v13, v5}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    iput v2, v7, LMQQ/PrivExtV2Req;->iWkOrderState2:I

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    if-eqz v9, :cond_f

    .line 375
    .line 376
    invoke-virtual {v8, v6, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8, v10, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_5
    invoke-virtual {v8, v6, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iput v5, v7, LMQQ/PrivExtV2Req;->iToastVer:I

    .line 387
    .line 388
    invoke-virtual {v8, v10, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    iput v5, v7, LMQQ/PrivExtV2Req;->iPopupVer:I

    .line 393
    .line 394
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 403
    .line 404
    const-string/jumbo v6, "last_pull_pay_rule"

    .line 405
    .line 406
    .line 407
    const-wide/16 v8, 0x0

    .line 408
    .line 409
    invoke-static {v5, v6, v8, v9}, Lcom/tencent/mobileqq/vas/vip/QVipConfigManager;->getLong(Lmqq/app/AppRuntime;Ljava/lang/String;J)J

    .line 410
    .line 411
    .line 412
    move-result-wide v5

    .line 413
    iput-wide v5, v7, LMQQ/PrivExtV2Req;->pullPayRuleCfgTime:J

    .line 414
    .line 415
    iput v2, v7, LMQQ/PrivExtV2Req;->clientLangugeId:I

    .line 416
    .line 417
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/service/h;->e(LMQQ/PrivExtV2Req;)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v5, "handleGetVipInfoReq, pullPayRuleCfgTime="

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-wide v5, v7, LMQQ/PrivExtV2Req;->pullPayRuleCfgTime:J

    .line 432
    .line 433
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    move-object/from16 v6, v22

    .line 441
    .line 442
    const/4 v5, 0x1

    .line 443
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_10

    .line 451
    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v5, "handleGetVipInfoReq, iPopupVer: "

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v5, v7, LMQQ/PrivExtV2Req;->iPopupVer:I

    .line 464
    .line 465
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v5, " iToastVer:"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget v5, v7, LMQQ/PrivExtV2Req;->iToastVer:I

    .line 475
    .line 476
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v5, " canUseTMS:"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const/4 v5, 0x1

    .line 486
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v5, " sdkCardStatus:"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v3, ", send sim1: "

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v3, ", send sim2:"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/4 v3, 0x2

    .line 521
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_10
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 525
    .line 526
    sget-object v3, Lcom/tencent/mobileqq/app/VipInfoHandler;->H:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 532
    .line 533
    sget-object v2, Lcom/tencent/mobileqq/app/VipInfoHandler;->I:Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v1, "req"

    .line 539
    .line 540
    .line 541
    move-object/from16 v2, p2

    .line 542
    .line 543
    invoke-virtual {v2, v1, v7}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x1

    .line 547
    return v1
.end method

.method private e(LMQQ/PrivExtV2Req;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/vip/e;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getVasFtManager()Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, ""

    .line 19
    .line 20
    .line 21
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/treasurecard/api/IVasFTManager;->treasureCardState(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, -0x1

    .line 32
    if-ne v1, v5, :cond_0

    .line 33
    .line 34
    move v1, v4

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    move v2, v4

    .line 50
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, LMQQ/PrivExtV2Req;->mobile_info:Ljava/util/Map;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/service/h;->d:[Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ClubInfoSvc.queryPrivExt"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x6

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    new-instance v0, LMQQ/VAResourcesRsp;

    .line 42
    .line 43
    invoke-direct {v0}, LMQQ/VAResourcesRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance v0, LMQQ/PrivExtV2Rsp;

    .line 52
    .line 53
    invoke-direct {v0}, LMQQ/PrivExtV2Rsp;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    const-string/jumbo v0, "ClubInfoSvc.guanjiaReport"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v0, LMQQ/GuanjiaReportRsp;

    .line 75
    .line 76
    invoke-direct {v0}, LMQQ/GuanjiaReportRsp;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_3
    const-string/jumbo v0, "VipCustom.GetCustomOnlineStatus"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    const-string/jumbo v1, "decode"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "CustomOnlineStatusManager"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    new-instance v0, LVIP/GetCustomOnlineStatusRsp;

    .line 114
    .line 115
    invoke-direct {v0}, LVIP/GetCustomOnlineStatusRsp;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_5
    const-string/jumbo v0, "QCUniBusinessLogic.uniSet"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    new-instance v0, LQC/UniSetRsp;

    .line 137
    .line 138
    invoke-direct {v0}, LQC/UniSetRsp;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_6
    const-string/jumbo v0, "QCUniBusinessLogic.uniGet"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    new-instance v0, LQC/UniGetRsp;

    .line 160
    .line 161
    invoke-direct {v0}, LQC/UniGetRsp;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/service/h;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_7
    const/4 p1, 0x0

    .line 170
    return-object p1
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "ClubInfoSvc.queryPrivExt"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x6

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/h;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/h;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_2
    const-string/jumbo v0, "ClubInfoSvc.guanjiaReport"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x1

    .line 70
    const-string/jumbo v3, "req"

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "MQQ.PrivInfoServer.PrivInfoObj"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "guanjiaDoReport"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 88
    .line 89
    sget-object v4, Lcom/tencent/mobileqq/app/VipInfoHandler;->h:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v4, LMQQ/GuanjiaReportReq;

    .line 96
    .line 97
    invoke-direct {v4}, LMQQ/GuanjiaReportReq;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "mobileQQ"

    .line 101
    .line 102
    .line 103
    iput-object v5, v4, LMQQ/GuanjiaReportReq;->sPkgName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, v4, LMQQ/GuanjiaReportReq;->uin:J

    .line 110
    .line 111
    const/16 v0, 0x6d

    .line 112
    .line 113
    iput v0, v4, LMQQ/GuanjiaReportReq;->iImplat:I

    .line 114
    .line 115
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 116
    .line 117
    sget-object v5, Lcom/tencent/mobileqq/app/VipInfoHandler;->D:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v4, LMQQ/GuanjiaReportReq;->sPhoneNum:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 126
    .line 127
    sget-object v5, Lcom/tencent/mobileqq/app/VipInfoHandler;->E:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, v4, LMQQ/GuanjiaReportReq;->bKingCard:Z

    .line 134
    .line 135
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 136
    .line 137
    sget-object v5, Lcom/tencent/mobileqq/app/VipInfoHandler;->F:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, v4, LMQQ/GuanjiaReportReq;->iCardType:I

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 146
    .line 147
    sget-object v0, Lcom/tencent/mobileqq/app/VipInfoHandler;->G:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, v4, LMQQ/GuanjiaReportReq;->iCardStatus:I

    .line 154
    .line 155
    iput-boolean v1, v4, LMQQ/GuanjiaReportReq;->bReportFlag:Z

    .line 156
    .line 157
    invoke-virtual {p2, v3, v4}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return v2

    .line 161
    :cond_3
    const-string/jumbo v0, "VipCustom.GetCustomOnlineStatus"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    const-string/jumbo v0, "VIP.CustomOnlineStatusServer.CustomOnlineStatusObj"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "GetCustomOnlineStatus"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, LVIP/GetCustomOnlineStatusReq;

    .line 187
    .line 188
    invoke-direct {v0}, LVIP/GetCustomOnlineStatusReq;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 192
    .line 193
    sget-object v1, Lcom/tencent/mobileqq/app/VipInfoHandler;->M:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    iput-wide v4, v0, LVIP/GetCustomOnlineStatusReq;->lUin:J

    .line 200
    .line 201
    const-string/jumbo p1, "bussiness_id_customize_online_status"

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getIMEIForMain(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, v0, LVIP/GetCustomOnlineStatusReq;->sIMei:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p2, v3, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_4

    .line 218
    .line 219
    const/4 p1, 0x4

    .line 220
    const-string/jumbo p2, "encodeReqMsg"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "CustomOnlineStatusManager"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    return v2

    .line 230
    :cond_5
    const-string/jumbo v0, "QCUniBusinessLogic.uniSet"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const-string/jumbo v4, "stReq"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "QC.UniBusinessLogicServer.UniBusinessLogicObj"

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v0, "uniSet"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p2, v4, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return v2

    .line 268
    :cond_6
    const-string/jumbo v0, "QCUniBusinessLogic.uniGet"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    invoke-virtual {p2, v5}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "uniGet"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p2, v4, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return v2

    .line 300
    :cond_7
    return v1
.end method
