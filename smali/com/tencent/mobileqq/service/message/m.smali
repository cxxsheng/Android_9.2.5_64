.class public Lcom/tencent/mobileqq/service/message/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/service/message/m$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static b:Lcom/tencent/mobileqq/service/message/m$a;


# instance fields
.field a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xae93

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/service/message/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    return-void
.end method

.method private b(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    const-wide/16 v4, 0x2710

    .line 17
    .line 18
    cmp-long p1, v2, v4

    .line 19
    .line 20
    if-gez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v0, v2

    .line 24
    :catch_0
    :cond_2
    :goto_0
    return-wide v0
.end method

.method private c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "OnlinePush"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "SvcRespPushMsg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v1, "seq"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setRequestId(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, LOnlinePushPack/SvcRespPushMsg;

    .line 26
    .line 27
    invoke-direct {v0}, LOnlinePushPack/SvcRespPushMsg;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v2, "lUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string/jumbo v2, "svrip"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, LOnlinePushPack/SvcRespPushMsg;->svrip:I

    .line 51
    .line 52
    iget-wide v1, v0, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    .line 53
    .line 54
    const-wide/16 v3, 0x2710

    .line 55
    .line 56
    cmp-long v1, v1, v3

    .line 57
    .line 58
    if-gez v1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    return p1

    .line 62
    :cond_0
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v2, "delMsgInfos"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v3, 0x2

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    iput-object v1, v0, LOnlinePushPack/SvcRespPushMsg;->vDelInfos:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, LOnlinePushPack/DelMsgInfo;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const-string/jumbo v5, "MessageHandler"

    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "createC2COnlinePushBuff uin: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v6, v2, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    .line 121
    .line 122
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, " seq: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-short v6, v2, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    iget-object v4, v2, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    .line 144
    .line 145
    if-eqz v4, :cond_1

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_1

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "createC2COnlinePushBuff Cookies: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v2, v2, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    .line 165
    .line 166
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 182
    .line 183
    const-string/jumbo v2, "bytes_push_token"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, [B

    .line 203
    .line 204
    iput-object v1, v0, LOnlinePushPack/SvcRespPushMsg;->bytes_push_token:[B

    .line 205
    .line 206
    :cond_4
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 207
    .line 208
    const-string/jumbo v2, "service_type"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    const/4 v2, -0x1

    .line 216
    if-eq v1, v2, :cond_5

    .line 217
    .line 218
    iput v1, v0, LOnlinePushPack/SvcRespPushMsg;->service_type:I

    .line 219
    .line 220
    :cond_5
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 221
    .line 222
    const-string/jumbo v2, "deviceInfo"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    instance-of v2, p1, LOnlinePushPack/DeviceInfo;

    .line 232
    .line 233
    if-eqz v2, :cond_6

    .line 234
    .line 235
    check-cast p1, LOnlinePushPack/DeviceInfo;

    .line 236
    .line 237
    iput-object p1, v0, LOnlinePushPack/SvcRespPushMsg;->deviceInfo:LOnlinePushPack/DeviceInfo;

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v2, "createC2COnlinePushBuff serviceType="

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, " device="

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, LOnlinePushPack/SvcRespPushMsg;->deviceInfo:LOnlinePushPack/DeviceInfo;

    .line 266
    .line 267
    iget-object v1, v1, LOnlinePushPack/DeviceInfo;->strOSVer:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo v1, "MessageFactorySender"

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_6
    const-string/jumbo p1, "resp"

    .line 283
    .line 284
    .line 285
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/4 p1, 0x1

    .line 289
    return p1
.end method

.method private e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, LAccostSvc/ReqHeader;

    .line 6
    .line 7
    invoke-direct {v2}, LAccostSvc/ReqHeader;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iput-short v3, v2, LAccostSvc/ReqHeader;->shVersion:S

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/service/message/m;->t(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iput-wide v4, v2, LAccostSvc/ReqHeader;->lMID:J

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-long v4, v4

    .line 32
    iput-wide v4, v2, LAccostSvc/ReqHeader;->iAppID:J

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v5, "to"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v5, "msg"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v6, "hello"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    iget-object v6, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v7, "cType"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v7, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v8, "pyNickname"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string/jumbo v9, "msgSeq"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    if-nez v7, :cond_0

    .line 92
    .line 93
    move-object v7, v10

    .line 94
    :cond_0
    const/16 v11, 0x12

    .line 95
    .line 96
    if-ne v6, v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    sget-object v11, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 104
    .line 105
    invoke-interface {v11, v4}, Lcom/tencent/mobileqq/service/message/m$a;->e(Ljava/lang/String;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_0
    iget-object v11, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 110
    .line 111
    const-string/jumbo v14, "timeOut"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v14}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v14

    .line 118
    new-instance v11, LAccostSvc/MsgItem;

    .line 119
    .line 120
    invoke-direct {v11, v6, v4}, LAccostSvc/MsgItem;-><init>(B[B)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v6, LAccostSvc/UserInfo;

    .line 132
    .line 133
    invoke-direct {v6}, LAccostSvc/UserInfo;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v7, v6, LAccostSvc/UserInfo;->nickname:Ljava/lang/String;

    .line 137
    .line 138
    const-wide/16 v17, 0x0

    .line 139
    .line 140
    new-instance v7, LAccostSvc/RichMsg;

    .line 141
    .line 142
    invoke-direct {v7, v4, v10, v6, v3}, LAccostSvc/RichMsg;-><init>(Ljava/util/ArrayList;Ljava/lang/String;LAccostSvc/UserInfo;I)V

    .line 143
    .line 144
    .line 145
    new-instance v3, LAccostSvc/Msg;

    .line 146
    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    const-wide/16 v21, 0x3e8

    .line 164
    .line 165
    move v6, v5

    .line 166
    div-long v4, v19, v21

    .line 167
    .line 168
    long-to-int v4, v4

    .line 169
    const/4 v5, 0x1

    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    move/from16 v19, v5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    const/4 v6, 0x2

    .line 176
    move/from16 v19, v6

    .line 177
    .line 178
    :goto_1
    invoke-virtual {v7}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    const-wide/16 v21, 0x0

    .line 183
    .line 184
    move-object v6, v3

    .line 185
    const/4 v7, 0x5

    .line 186
    move-wide/from16 v23, v14

    .line 187
    .line 188
    move v14, v4

    .line 189
    move/from16 v15, v19

    .line 190
    .line 191
    move-object/from16 v16, v20

    .line 192
    .line 193
    move-wide/from16 v19, v21

    .line 194
    .line 195
    invoke-direct/range {v6 .. v20}, LAccostSvc/Msg;-><init>(SJJJII[BJJ)V

    .line 196
    .line 197
    .line 198
    new-instance v4, LAccostSvc/ClientMsg;

    .line 199
    .line 200
    invoke-direct {v4, v2, v3}, LAccostSvc/ClientMsg;-><init>(LAccostSvc/ReqHeader;LAccostSvc/Msg;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "AccostObj"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "CMD_CLT_Msg"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "ClientMsg"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2, v4}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-wide/from16 v1, v23

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 224
    .line 225
    .line 226
    return v5
.end method

.method private f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MessageSvc"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "DelMsgV2"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, LMessageSvcPack/SvcRequestDelMsgV2;

    .line 20
    .line 21
    invoke-direct {v0}, LMessageSvcPack/SvcRequestDelMsgV2;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, LMessageSvcPack/SvcRequestDelMsgV2;->lUin:J

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, LMessageSvcPack/SvcRequestDelMsgV2;->vDelInfos:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, LMessageSvcPack/SvcRequestDelMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 49
    .line 50
    const-string/jumbo v2, "fromUin"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 58
    .line 59
    const-string/jumbo v3, "msgTime"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v4, "msgSeq"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "createDelMessageBuff i: "

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    const-string/jumbo v6, "MessageFactorySender"

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    array-length v8, v1

    .line 86
    if-lez v8, :cond_1

    .line 87
    .line 88
    move v8, v7

    .line 89
    :goto_0
    array-length v9, v1

    .line 90
    if-ge v8, v9, :cond_1

    .line 91
    .line 92
    new-instance v9, LMessageSvcPack/SvcDelMsgInfo;

    .line 93
    .line 94
    invoke-direct {v9}, LMessageSvcPack/SvcDelMsgInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    aget-wide v10, v1, v8

    .line 98
    .line 99
    iput-wide v10, v9, LMessageSvcPack/SvcDelMsgInfo;->lFromUin:J

    .line 100
    .line 101
    aget v10, v2, v8

    .line 102
    .line 103
    iput v10, v9, LMessageSvcPack/SvcDelMsgInfo;->uMsgTime:I

    .line 104
    .line 105
    aget-short v10, v3, v8

    .line 106
    .line 107
    iput-short v10, v9, LMessageSvcPack/SvcDelMsgInfo;->shMsgSeq:S

    .line 108
    .line 109
    iget-object v10, v0, LMessageSvcPack/SvcRequestDelMsgV2;->vDelInfos:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_0

    .line 119
    .line 120
    new-instance v9, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, " fromUin:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    aget-wide v10, v1, v8

    .line 138
    .line 139
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v10, " msgTime: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    aget v10, v2, v8

    .line 149
    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, " msgSeq:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    aget-short v10, v3, v8

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v6, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 175
    .line 176
    const-string/jumbo v2, "accostFromUin"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 184
    .line 185
    const-string/jumbo v3, "accostToUin"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 193
    .line 194
    const-string/jumbo v8, "accostMsgId"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 202
    .line 203
    const-string/jumbo v8, "accostMsgType"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getShortArray(Ljava/lang/String;)[S

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v8, 0x1

    .line 211
    if-eqz v1, :cond_3

    .line 212
    .line 213
    array-length v9, v1

    .line 214
    if-lez v9, :cond_3

    .line 215
    .line 216
    :goto_1
    array-length v9, v1

    .line 217
    if-ge v7, v9, :cond_3

    .line 218
    .line 219
    new-instance v9, LMessageSvcPack/AccostMsg;

    .line 220
    .line 221
    invoke-direct {v9}, LMessageSvcPack/AccostMsg;-><init>()V

    .line 222
    .line 223
    .line 224
    aget-wide v10, v1, v7

    .line 225
    .line 226
    iput-wide v10, v9, LMessageSvcPack/AccostMsg;->lFromMID:J

    .line 227
    .line 228
    aget-wide v10, v2, v7

    .line 229
    .line 230
    iput-wide v10, v9, LMessageSvcPack/AccostMsg;->lToMID:J

    .line 231
    .line 232
    aget-wide v10, v3, v7

    .line 233
    .line 234
    iput-wide v10, v9, LMessageSvcPack/AccostMsg;->uMsgID:J

    .line 235
    .line 236
    aget-short v10, p1, v7

    .line 237
    .line 238
    iput-short v10, v9, LMessageSvcPack/AccostMsg;->shMsgType:S

    .line 239
    .line 240
    new-array v10, v8, [B

    .line 241
    .line 242
    iput-object v10, v9, LMessageSvcPack/AccostMsg;->strMsg:[B

    .line 243
    .line 244
    iget-object v10, v0, LMessageSvcPack/SvcRequestDelMsgV2;->vAccostMsg:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_2

    .line 254
    .line 255
    new-instance v9, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v10, " accostFromUin:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    aget-wide v10, v1, v7

    .line 273
    .line 274
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v10, " accostMsgId: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    aget-wide v10, v3, v7

    .line 284
    .line 285
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v10, " accostMsgType:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    aget-short v10, p1, v7

    .line 295
    .line 296
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v6, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_3
    const-string/jumbo p1, "req_DelMsgV2"

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return v8
.end method

.method private g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "MessageSvc.DelRoamMsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "DelRoamMsg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    new-instance v1, LMessageSvcPack/SvcRequestDelRoamMsg;

    .line 16
    .line 17
    invoke-direct {v1}, LMessageSvcPack/SvcRequestDelRoamMsg;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, v1, LMessageSvcPack/SvcRequestDelRoamMsg;->lUin:J

    .line 29
    .line 30
    const-string/jumbo p1, "uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, v1, LMessageSvcPack/SvcRequestDelRoamMsg;->lPeerUin:J

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-byte p1, v1, LMessageSvcPack/SvcRequestDelRoamMsg;->cVerifyType:B

    .line 45
    .line 46
    const-string/jumbo p1, "req_DelRoamMsg"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method private h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    new-instance v0, LAccostSvc/ReqHeader;

    .line 2
    .line 3
    invoke-direct {v0}, LAccostSvc/ReqHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-short v1, v0, LAccostSvc/ReqHeader;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/m;->t(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v0, LAccostSvc/ReqHeader;->lMID:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    iput-wide v2, v0, LAccostSvc/ReqHeader;->iAppID:J

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v3, "deleteUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v2, LAccostSvc/ReqDeleteBlackList;

    .line 52
    .line 53
    invoke-direct {v2, v0, v3, v1}, LAccostSvc/ReqDeleteBlackList;-><init>(LAccostSvc/ReqHeader;Ljava/util/ArrayList;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "AccostObj"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "CMD_DELETE_BlackList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "ReqDeleteBlackList"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, 0x2710

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1
.end method

.method private i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 7

    .line 1
    new-instance v1, LAccostSvc/ReqHeader;

    .line 2
    .line 3
    invoke-direct {v1}, LAccostSvc/ReqHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-short v0, v1, LAccostSvc/ReqHeader;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/m;->t(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v1, LAccostSvc/ReqHeader;->lMID:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    iput-wide v2, v1, LAccostSvc/ReqHeader;->iAppID:J

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v3, "lNextMid"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v4, v2, v4

    .line 42
    .line 43
    if-gez v4, :cond_0

    .line 44
    .line 45
    return v0

    .line 46
    :cond_0
    new-instance v6, LAccostSvc/ReqGetBlackList;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    move-object v0, v6

    .line 51
    invoke-direct/range {v0 .. v5}, LAccostSvc/ReqGetBlackList;-><init>(LAccostSvc/ReqHeader;JII)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "AccostObj"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "CMD_GET_BlackList"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "ReqGetBlackList"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0, v6}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v0, 0x2710

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method private declared-synchronized j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "MessageSvc"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "GetMsgV4"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LMessageSvcPack/SvcRequestGetMsgV2;

    .line 15
    .line 16
    invoke-direct {v0}, LMessageSvcPack/SvcRequestGetMsgV2;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iput-wide v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->lUin:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v2

    .line 38
    :cond_0
    :try_start_1
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string/jumbo v3, "lastSeq"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 48
    .line 49
    const-string/jumbo v4, "cChannel"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 57
    .line 58
    const-string/jumbo v5, "vCookies"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v6, "cSyncFlag"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string/jumbo v7, "onlineSyncFlag"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v7, "vSyncCookie"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->uDateTime:I

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cMsgStoreType:B

    .line 96
    .line 97
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cRecivePic:B

    .line 98
    .line 99
    const/16 v7, 0xf

    .line 100
    .line 101
    iput-short v7, v0, LMessageSvcPack/SvcRequestGetMsgV2;->shAbility:S

    .line 102
    .line 103
    iput-byte v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannel:B

    .line 104
    .line 105
    iput-object v4, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vCookies:[B

    .line 106
    .line 107
    iput v5, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cSyncFlag:I

    .line 108
    .line 109
    const/16 v3, 0x14

    .line 110
    .line 111
    iput-short v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->shLatestRambleNumber:S

    .line 112
    .line 113
    const/4 v3, 0x3

    .line 114
    iput-short v3, v0, LMessageSvcPack/SvcRequestGetMsgV2;->shOtherRambleNumber:S

    .line 115
    .line 116
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cChannelEx:B

    .line 117
    .line 118
    iput-object p1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->vSyncCookie:[B

    .line 119
    .line 120
    iput-byte v2, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cRambleFlag:B

    .line 121
    .line 122
    iput-byte v2, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cUnFilter:B

    .line 123
    .line 124
    iput-byte v2, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cInst:B

    .line 125
    .line 126
    iput-byte v6, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cOnlineSyncFlag:B

    .line 127
    .line 128
    iput-byte v1, v0, LMessageSvcPack/SvcRequestGetMsgV2;->cContextFlag:B

    .line 129
    .line 130
    const-wide/16 v2, 0x1

    .line 131
    .line 132
    iput-wide v2, v0, LMessageSvcPack/SvcRequestGetMsgV2;->lGeneralAbi:J

    .line 133
    .line 134
    const-string/jumbo p1, "req_GetMsgV2"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return v1

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    monitor-exit p0

    .line 144
    throw p1
.end method

.method private k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    new-instance v0, LAccostSvc/ReqHeader;

    .line 2
    .line 3
    invoke-direct {v0}, LAccostSvc/ReqHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-short v1, v0, LAccostSvc/ReqHeader;->shVersion:S

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/m;->t(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, v0, LAccostSvc/ReqHeader;->lMID:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    iput-wide v2, v0, LAccostSvc/ReqHeader;->iAppID:J

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v3, "insertUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    new-instance v2, LAccostSvc/ReqInsertBlackList;

    .line 52
    .line 53
    invoke-direct {v2, v0, v3, v1}, LAccostSvc/ReqInsertBlackList;-><init>(LAccostSvc/ReqHeader;Ljava/util/ArrayList;I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "AccostObj"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "CMD_INSERT_BlackList"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "ReqInsertBlackList"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v0, 0x2710

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1
.end method

.method private l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "MultiVideo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "MultiVideos2cack"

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
    new-instance v0, LSharpSvrPack/MultiVideoMsg;

    .line 16
    .line 17
    invoke-direct {v0}, LSharpSvrPack/MultiVideoMsg;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "ver"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-byte v1, v0, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 28
    .line 29
    const-string/jumbo v1, "type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput-byte v1, v0, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 37
    .line 38
    const-string/jumbo v1, "cscmd"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-short v1, v0, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 46
    .line 47
    const-string/jumbo v1, "subcmd"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput-short v1, v0, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 55
    .line 56
    const-string/jumbo v1, "from_uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 72
    .line 73
    new-instance v1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "to_uin"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 93
    .line 94
    const-string/jumbo v1, "msg_time"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 102
    .line 103
    const-string/jumbo v1, "msg_type"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 111
    .line 112
    const-string/jumbo v1, "msg_seq"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 120
    .line 121
    const-string/jumbo v1, "msg_uid"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    iput-wide v1, v0, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 129
    .line 130
    const-string/jumbo v1, "video_buff"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, v0, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 138
    .line 139
    const-string/jumbo p1, "MultiVideoMsg"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    return p1
.end method

.method private m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    const-string/jumbo v0, "TransService"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v9, "ReqOffFilePack"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v9}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v2, "offfile_type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v10, LQQService/ReqOffFilePack;

    .line 29
    .line 30
    invoke-direct {v10}, LQQService/ReqOffFilePack;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, v10, LQQService/ReqOffFilePack;->lUIN:J

    .line 42
    .line 43
    const-string/jumbo v0, "filepath"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v0, 0x0

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move v4, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length v4, v3

    .line 56
    :goto_0
    const-string/jumbo v5, "uin"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const/4 v11, 0x4

    .line 68
    const/4 v12, 0x3

    .line 69
    const/4 v15, 0x2

    .line 70
    const/4 v13, 0x1

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    const/4 v14, 0x5

    .line 74
    if-eq v2, v13, :cond_5

    .line 75
    .line 76
    if-eq v2, v15, :cond_3

    .line 77
    .line 78
    if-eq v2, v12, :cond_2

    .line 79
    .line 80
    if-eq v2, v11, :cond_2

    .line 81
    .line 82
    if-eq v2, v14, :cond_1

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_1
    if-eqz v3, :cond_7

    .line 87
    .line 88
    add-int/lit8 v1, v4, 0xa

    .line 89
    .line 90
    new-array v1, v1, [B

    .line 91
    .line 92
    iput-object v1, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 93
    .line 94
    aput-byte v12, v1, v0

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    aput-byte v2, v1, v13

    .line 98
    .line 99
    invoke-static {v1, v15, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 103
    .line 104
    invoke-static {v1, v11, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 108
    .line 109
    invoke-static {v0, v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 113
    .line 114
    int-to-short v1, v4

    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 121
    .line 122
    const/16 v1, 0xa

    .line 123
    .line 124
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    const-string/jumbo v0, "vip_level"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "sig"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const-string/jumbo v0, "filesize"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    const-string/jumbo v0, "filemd5"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string/jumbo v0, "filename"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move-object v1, v2

    .line 166
    move-object v2, v3

    .line 167
    move-object v3, v11

    .line 168
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/service/message/m;->y([B[B[B[BJ)[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    const-string/jumbo v2, "result"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    add-int/lit8 v2, v4, 0x8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    const/16 v2, 0x8

    .line 188
    .line 189
    :goto_1
    new-array v2, v2, [B

    .line 190
    .line 191
    iput-object v2, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 192
    .line 193
    aput-byte v15, v2, v0

    .line 194
    .line 195
    aput-byte v1, v2, v13

    .line 196
    .line 197
    invoke-static {v2, v15, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 201
    .line 202
    int-to-short v1, v4

    .line 203
    const/4 v2, 0x6

    .line 204
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 205
    .line 206
    .line 207
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 208
    .line 209
    const/16 v1, 0x8

    .line 210
    .line 211
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    const/4 v2, 0x6

    .line 216
    const/16 v1, 0xd

    .line 217
    .line 218
    new-array v1, v1, [B

    .line 219
    .line 220
    iput-object v1, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 221
    .line 222
    aput-byte v2, v1, v0

    .line 223
    .line 224
    invoke-static {v1, v13, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 228
    .line 229
    const-wide/16 v1, 0x0

    .line 230
    .line 231
    invoke-static {v0, v14, v1, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 232
    .line 233
    .line 234
    const/16 v0, 0x9

    .line 235
    .line 236
    iget-object v3, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 237
    .line 238
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_6
    if-eqz v3, :cond_7

    .line 243
    .line 244
    add-int/lit8 v1, v4, 0xa

    .line 245
    .line 246
    new-array v1, v1, [B

    .line 247
    .line 248
    iput-object v1, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 249
    .line 250
    aput-byte v12, v1, v0

    .line 251
    .line 252
    const/4 v2, 0x6

    .line 253
    aput-byte v2, v1, v13

    .line 254
    .line 255
    invoke-static {v1, v15, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 259
    .line 260
    invoke-static {v1, v11, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 264
    .line 265
    invoke-static {v0, v2, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 269
    .line 270
    int-to-short v1, v4

    .line 271
    const/16 v2, 0x8

    .line 272
    .line 273
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v10, LQQService/ReqOffFilePack;->vBody:[B

    .line 277
    .line 278
    const/16 v1, 0xa

    .line 279
    .line 280
    invoke-static {v0, v1, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 281
    .line 282
    .line 283
    :cond_7
    :goto_2
    invoke-virtual {v8, v9, v10}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return v13
.end method

.method private n(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 20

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
    const-string/jumbo v3, "StreamSvr"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "GetCSUploadStreamMsgBuf"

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
    const-string/jumbo v4, "uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-virtual {v0, v5, v6}, Lcom/tencent/mobileqq/service/message/m;->a(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    iget-object v3, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v7, "filepath"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v7, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 50
    .line 51
    const-string/jumbo v8, "selfuin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    iget-object v8, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v8, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v9, "PackSeq"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v9, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v10, "msgseq"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v10, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string/jumbo v11, "random"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    iget-object v12, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string/jumbo v13, "VoiceType"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    iget-object v14, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v15, "VoiceLength"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 114
    .line 115
    move-wide/from16 v16, v10

    .line 116
    .line 117
    const-string/jumbo v10, "SubBubbleId"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    iget-object v1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 125
    .line 126
    const-string/jumbo v2, "DiyTextId"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    new-instance v2, LQQService/StreamInfo;

    .line 134
    .line 135
    invoke-direct {v2}, LQQService/StreamInfo;-><init>()V

    .line 136
    .line 137
    .line 138
    move-wide/from16 v18, v5

    .line 139
    .line 140
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    iput-wide v5, v2, LQQService/StreamInfo;->lFromUIN:J

    .line 145
    .line 146
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    iput-wide v4, v2, LQQService/StreamInfo;->lToUIN:J

    .line 151
    .line 152
    sget-object v4, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 153
    .line 154
    invoke-interface {v4, v3}, Lcom/tencent/mobileqq/service/message/m$a;->f(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iput v4, v2, LQQService/StreamInfo;->iMsgId:I

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    iput v4, v2, LQQService/StreamInfo;->type:I

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    iput v5, v2, LQQService/StreamInfo;->iSendTime:I

    .line 165
    .line 166
    sget-object v6, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 167
    .line 168
    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/service/message/m$a;->g(Ljava/lang/String;)S

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    iput-short v6, v2, LQQService/StreamInfo;->shPackNum:S

    .line 173
    .line 174
    sget-object v6, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 175
    .line 176
    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/service/message/m$a;->a(Ljava/lang/String;)S

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iput-short v6, v2, LQQService/StreamInfo;->shFlowLayer:S

    .line 181
    .line 182
    iput-wide v14, v2, LQQService/StreamInfo;->pttTime:J

    .line 183
    .line 184
    iput-wide v12, v2, LQQService/StreamInfo;->pttFormat:J

    .line 185
    .line 186
    iput-wide v10, v2, LQQService/StreamInfo;->subBubbleId:J

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/service/message/m;->x()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    int-to-long v4, v6

    .line 193
    iput-wide v4, v2, LQQService/StreamInfo;->netType:J

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/4 v5, 0x1

    .line 200
    if-ne v4, v5, :cond_0

    .line 201
    .line 202
    new-instance v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;

    .line 203
    .line 204
    invoke-direct {v4}, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;-><init>()V

    .line 205
    .line 206
    .line 207
    iget-object v5, v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_change_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 219
    .line 220
    invoke-direct {v5}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v7, v5, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint32_bubble_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    long-to-int v10, v10

    .line 226
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v5, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint32_bubble_diy_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->bytes_general_flags:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v2, LQQService/StreamInfo;->vPbData:[B

    .line 252
    .line 253
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/4 v4, 0x2

    .line 258
    if-eqz v1, :cond_1

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, "C2CStreamUp: type["

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, "] length["

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v5, "]"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string/jumbo v7, "RecordParams"

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_1

    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v10, "C2CStreamUp: net["

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v7, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_1
    new-instance v1, LQQService/StreamData;

    .line 330
    .line 331
    invoke-direct {v1}, LQQService/StreamData;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    iput-short v5, v1, LQQService/StreamData;->shPackSeq:S

    .line 339
    .line 340
    iget-short v6, v2, LQQService/StreamInfo;->shPackNum:S

    .line 341
    .line 342
    if-ge v5, v6, :cond_2

    .line 343
    .line 344
    const/4 v5, 0x0

    .line 345
    iput-short v5, v2, LQQService/StreamInfo;->shPackNum:S

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_2
    const/4 v5, 0x0

    .line 349
    :goto_0
    sget-object v6, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Short;->shortValue()S

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-interface {v6, v3, v7}, Lcom/tencent/mobileqq/service/message/m$a;->c(Ljava/lang/String;S)[B

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v1, LQQService/StreamData;->vData:[B

    .line 360
    .line 361
    sget-object v6, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 362
    .line 363
    invoke-interface {v6, v3}, Lcom/tencent/mobileqq/service/message/m$a;->d(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_3

    .line 368
    .line 369
    iput-short v5, v2, LQQService/StreamInfo;->shPackNum:S

    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    iput-short v5, v2, LQQService/StreamInfo;->oprType:S

    .line 373
    .line 374
    sget-object v5, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 375
    .line 376
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/service/message/m$a;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_4

    .line 384
    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v5, "shPackSeq:"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo v5, " shPackNum:"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-short v5, v2, LQQService/StreamInfo;->shPackNum:S

    .line 406
    .line 407
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v5, ",layer:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-short v5, v2, LQQService/StreamInfo;->shFlowLayer:S

    .line 417
    .line 418
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v5, ",msgId:"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget v5, v2, LQQService/StreamInfo;->iMsgId:I

    .line 428
    .line 429
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v5, " cancelled:"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const-string/jumbo v5, "StreamPtt"

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_4
    new-instance v3, LQQService/ReqHeader;

    .line 452
    .line 453
    invoke-virtual/range {p2 .. p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    move-wide/from16 v5, v18

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-direct {v3, v7, v4, v5, v6}, LQQService/ReqHeader;-><init>(SIJ)V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v3, "CSUploadStreamMsg"

    .line 464
    .line 465
    .line 466
    if-nez v9, :cond_5

    .line 467
    .line 468
    const-wide/16 v4, 0x0

    .line 469
    .line 470
    cmp-long v4, v16, v4

    .line 471
    .line 472
    if-nez v4, :cond_5

    .line 473
    .line 474
    move-object/from16 v4, p2

    .line 475
    .line 476
    const/4 v5, 0x1

    .line 477
    invoke-virtual {v0, v4, v2, v1, v5}, Lcom/tencent/mobileqq/service/message/m;->d(Lcom/qq/jce/wup/UniPacket;LQQService/StreamInfo;LQQService/StreamData;S)LQQService/CSUploadStreamMsg;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v4, v3, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :cond_5
    move-object/from16 v4, p2

    .line 486
    .line 487
    const/4 v5, 0x1

    .line 488
    iput v9, v2, LQQService/StreamInfo;->msgSeq:I

    .line 489
    .line 490
    move-wide/from16 v6, v16

    .line 491
    .line 492
    iput-wide v6, v2, LQQService/StreamInfo;->random:J

    .line 493
    .line 494
    const/16 v6, 0xa

    .line 495
    .line 496
    invoke-virtual {v0, v4, v2, v1, v6}, Lcom/tencent/mobileqq/service/message/m;->d(Lcom/qq/jce/wup/UniPacket;LQQService/StreamInfo;LQQService/StreamData;S)LQQService/CSUploadStreamMsg;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v4, v3, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :goto_1
    return v5
.end method

.method private o(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "StreamSvr"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GetCSRespPushStreamMsgBuf"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v1, "filepath"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 23
    .line 24
    const-string/jumbo v2, "selfuin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v3, "uin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v4, "PackSeq"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v4, "lkey"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    new-instance v8, LQQService/StreamInfo;

    .line 63
    .line 64
    invoke-direct {v8}, LQQService/StreamInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    iput-wide v4, v8, LQQService/StreamInfo;->lFromUIN:J

    .line 72
    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    iput-wide v1, v8, LQQService/StreamInfo;->lToUIN:J

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 80
    .line 81
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/service/message/m$a;->f(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, v8, LQQService/StreamInfo;->iMsgId:I

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput p1, v8, LQQService/StreamInfo;->type:I

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    iput v1, v8, LQQService/StreamInfo;->iSendTime:I

    .line 92
    .line 93
    iput-short v1, v8, LQQService/StreamInfo;->shPackNum:S

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/service/message/m$a;->a(Ljava/lang/String;)S

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-short v0, v8, LQQService/StreamInfo;->shFlowLayer:S

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "createReqpushStreamMsg ---streaminfo.lFromUIN= "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v1, v8, LQQService/StreamInfo;->lFromUIN:J

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "---streaminfo.shFlowLayer = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-short v1, v8, LQQService/StreamInfo;->shFlowLayer:S

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "---streaminfo.lToUIN = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v1, v8, LQQService/StreamInfo;->lToUIN:J

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "---streaminfo.iMsgId = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v1, v8, LQQService/StreamInfo;->iMsgId:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "---PackSeq = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "---lKey = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "streamptt.recv"

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_0
    new-instance v0, LQQService/CSRespPushStreamMsg;

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    invoke-virtual {p2}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    move-object v5, v0

    .line 199
    invoke-direct/range {v5 .. v11}, LQQService/CSRespPushStreamMsg;-><init>(SILQQService/StreamInfo;SJ)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "CSRespPushStreamMsg"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return p1
.end method

.method private p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "SvrMsg"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, LAccostSvc/SvrMsg;

    .line 11
    .line 12
    new-instance v6, LAccostSvc/RespHeader;

    .line 13
    .line 14
    iget-object v0, p1, LAccostSvc/SvrMsg;->stHeader:LAccostSvc/ReqHeader;

    .line 15
    .line 16
    iget-short v1, v0, LAccostSvc/ReqHeader;->shVersion:S

    .line 17
    .line 18
    iget-wide v2, v0, LAccostSvc/ReqHeader;->lMID:J

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    move-object v0, v6

    .line 25
    invoke-direct/range {v0 .. v5}, LAccostSvc/RespHeader;-><init>(SJILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LAccostSvc/RespSvrMsg;

    .line 29
    .line 30
    iget-object p1, p1, LAccostSvc/SvrMsg;->stMsg:LAccostSvc/Msg;

    .line 31
    .line 32
    invoke-direct {v0, v6, p1}, LAccostSvc/RespSvrMsg;-><init>(LAccostSvc/RespHeader;LAccostSvc/Msg;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "utf-8"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "AccostObj"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "CMD_SVR_Msg"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "RespSvrMsg"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method private q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "TransService"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ReqGetSign"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    new-instance v2, LQQService/ReqGetSign;

    .line 16
    .line 17
    invoke-direct {v2}, LQQService/ReqGetSign;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v2, LQQService/ReqGetSign;->lUIN:J

    .line 29
    .line 30
    const-string/jumbo p1, "ssover"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v3, p1

    .line 38
    iput-wide v3, v2, LQQService/ReqGetSign;->uSSOVer:J

    .line 39
    .line 40
    const-string/jumbo p1, "app_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v3, p1

    .line 48
    iput-wide v3, v2, LQQService/ReqGetSign;->uAppID:J

    .line 49
    .line 50
    const-string/jumbo p1, "a2type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-byte p1, v2, LQQService/ReqGetSign;->cA2Type:B

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    new-array p1, p1, [B

    .line 61
    .line 62
    iput-object p1, v2, LQQService/ReqGetSign;->vA2:[B

    .line 63
    .line 64
    const-string/jumbo p1, "enkey"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v2, LQQService/ReqGetSign;->vCiphertext:[B

    .line 72
    .line 73
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1
.end method

.method private r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "TransService"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "ReqTmpChatPicDownload"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    new-instance v2, LQQService/ReqTmpChatPicDownload;

    .line 16
    .line 17
    invoke-direct {v2}, LQQService/ReqTmpChatPicDownload;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, v2, LQQService/ReqTmpChatPicDownload;->lUIN:J

    .line 29
    .line 30
    sget p1, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 31
    .line 32
    add-int/lit8 v3, p1, 0x1

    .line 33
    .line 34
    sput v3, Lcom/tencent/mobileqq/service/MobileQQServiceBase;->seq:I

    .line 35
    .line 36
    int-to-long v3, p1

    .line 37
    iput-wide v3, v2, LQQService/ReqTmpChatPicDownload;->lSeq:J

    .line 38
    .line 39
    const-string/jumbo p1, "filekey"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, v2, LQQService/ReqTmpChatPicDownload;->strFlieKey:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p1, "picscale"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-byte p1, v2, LQQService/ReqTmpChatPicDownload;->getPicSize:B

    .line 56
    .line 57
    invoke-virtual {p2, v0, v2}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method private s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "MessageSvc.SetRoamMsgAllUser"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "SetRoamMsgAllUser"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    new-instance v1, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;

    .line 16
    .line 17
    invoke-direct {v1}, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, v1, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->lUin:J

    .line 29
    .line 30
    const-string/jumbo p1, "shType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-short p1, v1, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->shType:S

    .line 38
    .line 39
    const-string/jumbo p1, "cValue"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput-byte p1, v1, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cValue:B

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-byte p1, v1, LMessageSvcPack/SvcRequestSetRoamMsgAllUser;->cVerifyType:B

    .line 50
    .line 51
    const-string/jumbo p1, "req_SetRoamMsgAllUser"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p1, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    return p1
.end method

.method public static t(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    or-long/2addr p0, v0

    .line 4
    return-wide p0
.end method

.method private u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "MessageSvc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "SendVideoMsg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    new-instance v1, LMessageSvcPack/SvcRequestSendVideoMsg;

    .line 16
    .line 17
    invoke-direct {v1}, LMessageSvcPack/SvcRequestSendVideoMsg;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, v1, LMessageSvcPack/SvcRequestSendVideoMsg;->lUin:J

    .line 29
    .line 30
    const-string/jumbo p1, "uin"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, v1, LMessageSvcPack/SvcRequestSendVideoMsg;->lPeerUin:J

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    long-to-int p1, v2

    .line 48
    div-int/lit16 p1, p1, 0x3e8

    .line 49
    .line 50
    iput p1, v1, LMessageSvcPack/SvcRequestSendVideoMsg;->uDateTime:I

    .line 51
    .line 52
    const-string/jumbo p1, "cVerifyType"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-byte p1, v1, LMessageSvcPack/SvcRequestSendVideoMsg;->cVerifyType:B

    .line 60
    .line 61
    const-string/jumbo p1, "vMsg"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, LMessageSvcPack/SvcRequestSendVideoMsg;->vMsg:[B

    .line 69
    .line 70
    const-string/jumbo p1, "req_SendVideoMsg"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, LMessageSvcPack/SvcRequestSendVideoMsg;->vMsg:[B

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    aget-byte p1, p1, p2

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-string/jumbo p1, "null"

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p2, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 92
    .line 93
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/service/message/m$a;->b(LMessageSvcPack/SvcRequestSendVideoMsg;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    return p1
.end method

.method private v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "VideoSvc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "SendVideoMsg"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    new-instance v1, LVideoSvrPack/VideoCallMsg;

    .line 16
    .line 17
    invoke-direct {v1}, LVideoSvrPack/VideoCallMsg;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-byte v2, v1, LVideoSvrPack/VideoCallMsg;->ver:B

    .line 22
    .line 23
    iput-byte v2, v1, LVideoSvrPack/VideoCallMsg;->type:B

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/m;->b(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iput-wide v3, v1, LVideoSvrPack/VideoCallMsg;->lUin:J

    .line 34
    .line 35
    const-string/jumbo p1, "toUin"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    iput-wide v3, v1, LVideoSvrPack/VideoCallMsg;->lPeerUin:J

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    long-to-int p1, v3

    .line 49
    div-int/lit16 p1, p1, 0x3e8

    .line 50
    .line 51
    iput p1, v1, LVideoSvrPack/VideoCallMsg;->uDateTime:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-byte p1, v1, LVideoSvrPack/VideoCallMsg;->cVerifyType:B

    .line 55
    .line 56
    iput p1, v1, LVideoSvrPack/VideoCallMsg;->uSeqId:I

    .line 57
    .line 58
    iput p1, v1, LVideoSvrPack/VideoCallMsg;->uSessionId:I

    .line 59
    .line 60
    const-string/jumbo p1, "vMsg"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v1, LVideoSvrPack/VideoCallMsg;->vMsg:[B

    .line 68
    .line 69
    const-string/jumbo p1, "VideoCallMsg"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1, v1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v2
.end method

.method public static z(Lcom/tencent/mobileqq/service/message/m$a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/service/message/m;->b:Lcom/tencent/mobileqq/service/message/m$a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method a(J)J
    .locals 2

    .line 1
    const-wide v0, 0xffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p1, v0

    .line 7
    return-wide p1
.end method

.method public d(Lcom/qq/jce/wup/UniPacket;LQQService/StreamInfo;LQQService/StreamData;S)LQQService/CSUploadStreamMsg;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LQQService/CSUploadStreamMsg;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    new-instance v6, LQQService/CSUploadStreamMsg;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qq/jce/wup/UniPacket;->getRequestId()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/service/message/m;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    move-object v0, v6

    .line 53
    move v1, p4

    .line 54
    move-object v3, p2

    .line 55
    move-object v4, p3

    .line 56
    invoke-direct/range {v0 .. v5}, LQQService/CSUploadStreamMsg;-><init>(SILQQService/StreamInfo;LQQService/StreamData;I)V

    .line 57
    .line 58
    .line 59
    return-object v6
.end method

.method public w(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "MessageSvc.DelMsgV2"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    const-string/jumbo v0, "MessageSvc.GetMsgV4"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->j(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_2
    const-string/jumbo v0, "TransService.ReqGetSign"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 80
    .line 81
    const-string/jumbo v2, "101532"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_12

    .line 89
    .line 90
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->q(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_3
    const-string/jumbo v0, "TransService.ReqTmpChatPicDownload"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->r(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    return p1

    .line 113
    :cond_4
    const-string/jumbo v0, "TransService.ReqOffFilePack"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->m(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_5
    const-string/jumbo v0, "MessageSvc.SetRoamMsgAllUser"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->s(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    return p1

    .line 149
    :cond_6
    const-string/jumbo v0, "MessageSvc.DelRoamMsg"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    return p1

    .line 167
    :cond_7
    const-string/jumbo v0, "MessageSvc.SendVideoMsg"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->u(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :cond_8
    const-string/jumbo v0, "StreamSvr.UploadStreamMsg"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->n(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    return p1

    .line 203
    :cond_9
    const-string/jumbo v0, "StreamSvr.RespPushStreamMsg"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->o(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    return p1

    .line 221
    :cond_a
    const-string/jumbo v0, "VideoCCSvc.Adaptation"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->v(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    return p1

    .line 239
    :cond_b
    const-string/jumbo v0, "MultiVideo.s2cack"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    return p1

    .line 257
    :cond_c
    const-string/jumbo v0, "OnlinePush.RespPush"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    return p1

    .line 275
    :cond_d
    const-string/jumbo v0, "AccostSvc.ClientMsg"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    return p1

    .line 293
    :cond_e
    const-string/jumbo v0, "AccostSvc.ReqInsertBlackList"

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    return p1

    .line 311
    :cond_f
    const-string/jumbo v0, "AccostSvc.ReqDeleteBlackList"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_10

    .line 323
    .line 324
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->h(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    return p1

    .line 329
    :cond_10
    const-string/jumbo v0, "AccostSvc.ReqGetBlackList"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_11

    .line 341
    .line 342
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->i(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    return p1

    .line 347
    :cond_11
    const-string/jumbo v0, "AccostSvc.SvrMsg"

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_12

    .line 359
    .line 360
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/m;->p(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    return p1

    .line 365
    :cond_12
    return v1
.end method

.method public x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IBaseHandlerService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IBaseHandlerService;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/transfile/api/IBaseHandlerService;->getHandlerNetType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public y([B[B[B[BJ)[B
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v7, 0x3

    .line 12
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v4

    .line 21
    .line 22
    aput-object p1, v2, v5

    .line 23
    .line 24
    aput-object p2, v2, v6

    .line 25
    .line 26
    aput-object p3, v2, v7

    .line 27
    .line 28
    aput-object p4, v2, v1

    .line 29
    .line 30
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v2, v3

    .line 35
    .line 36
    invoke-interface {v0, v7, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, [B

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    if-nez p1, :cond_1

    .line 44
    .line 45
    move v0, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    array-length v0, p1

    .line 48
    add-int/2addr v0, v6

    .line 49
    :goto_0
    add-int/2addr v0, v3

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    move v7, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    array-length v7, p1

    .line 55
    add-int/2addr v7, v6

    .line 56
    :goto_1
    add-int/2addr v0, v7

    .line 57
    add-int/2addr v0, v2

    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    array-length v2, p3

    .line 63
    add-int/2addr v2, v6

    .line 64
    :goto_2
    add-int/2addr v0, v2

    .line 65
    if-nez p4, :cond_4

    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    array-length v2, p4

    .line 70
    add-int/2addr v2, v5

    .line 71
    :goto_3
    add-int/2addr v0, v2

    .line 72
    if-nez p4, :cond_5

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    array-length v2, p4

    .line 77
    add-int/2addr v2, v5

    .line 78
    :goto_4
    add-int/2addr v0, v2

    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    move v2, v6

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    array-length v2, p2

    .line 84
    add-int/2addr v2, v6

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    new-array v0, v0, [B

    .line 87
    .line 88
    aput-byte v5, v0, v4

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    invoke-static {v0, v5, v7, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    array-length v7, p1

    .line 99
    int-to-short v7, v7

    .line 100
    invoke-static {v0, v3, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 101
    .line 102
    .line 103
    array-length v3, p1

    .line 104
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 105
    .line 106
    .line 107
    array-length v3, p1

    .line 108
    add-int/2addr v2, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 111
    .line 112
    .line 113
    :goto_6
    if-eqz p1, :cond_8

    .line 114
    .line 115
    array-length v3, p1

    .line 116
    int-to-short v3, v3

    .line 117
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 118
    .line 119
    .line 120
    add-int/2addr v2, v6

    .line 121
    array-length v3, p1

    .line 122
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 123
    .line 124
    .line 125
    array-length p1, p1

    .line 126
    add-int/2addr v2, p1

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 129
    .line 130
    .line 131
    add-int/2addr v2, v6

    .line 132
    :goto_7
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 133
    .line 134
    .line 135
    add-int/2addr v2, v6

    .line 136
    invoke-static {v0, v2, p5, p6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v2, v1

    .line 140
    if-eqz p3, :cond_9

    .line 141
    .line 142
    array-length p1, p3

    .line 143
    int-to-short p1, p1

    .line 144
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 145
    .line 146
    .line 147
    add-int/2addr v2, v6

    .line 148
    array-length p1, p3

    .line 149
    invoke-static {v0, v2, p3, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 150
    .line 151
    .line 152
    array-length p1, p3

    .line 153
    add-int/2addr v2, p1

    .line 154
    goto :goto_8

    .line 155
    :cond_9
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 156
    .line 157
    .line 158
    add-int/2addr v2, v6

    .line 159
    :goto_8
    if-eqz p4, :cond_a

    .line 160
    .line 161
    array-length p1, p4

    .line 162
    int-to-byte p1, p1

    .line 163
    aput-byte p1, v0, v2

    .line 164
    .line 165
    add-int/2addr v2, v5

    .line 166
    array-length p1, p4

    .line 167
    invoke-static {v0, v2, p4, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 168
    .line 169
    .line 170
    array-length p1, p4

    .line 171
    add-int/2addr v2, p1

    .line 172
    goto :goto_9

    .line 173
    :cond_a
    aput-byte v4, v0, v2

    .line 174
    .line 175
    add-int/2addr v2, v5

    .line 176
    :goto_9
    if-eqz p4, :cond_b

    .line 177
    .line 178
    array-length p1, p4

    .line 179
    int-to-byte p1, p1

    .line 180
    aput-byte p1, v0, v2

    .line 181
    .line 182
    add-int/2addr v2, v5

    .line 183
    array-length p1, p4

    .line 184
    invoke-static {v0, v2, p4, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 185
    .line 186
    .line 187
    array-length p1, p4

    .line 188
    add-int/2addr v2, p1

    .line 189
    goto :goto_a

    .line 190
    :cond_b
    aput-byte v4, v0, v2

    .line 191
    .line 192
    add-int/2addr v2, v5

    .line 193
    :goto_a
    if-eqz p2, :cond_c

    .line 194
    .line 195
    array-length p1, p2

    .line 196
    int-to-short p1, p1

    .line 197
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 198
    .line 199
    .line 200
    add-int/2addr v2, v6

    .line 201
    array-length p1, p2

    .line 202
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 203
    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_c
    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->word2Byte([BIS)V

    .line 207
    .line 208
    .line 209
    :goto_b
    return-object v0
.end method
