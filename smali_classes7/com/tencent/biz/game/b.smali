.class public Lcom/tencent/biz/game/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/game/b$a;,
        Lcom/tencent/biz/game/b$b;
    }
.end annotation


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Ljava/lang/String;

.field protected c:Lcom/tencent/biz/game/b$b;

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/game/b$a;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/game/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/game/b;->f:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/game/b;->c:Lcom/tencent/biz/game/b$b;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iput-object v0, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0

    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/game/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/game/b;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/game/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/biz/game/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/game/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/game/b;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/biz/game/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/biz/game/b;->c:Lcom/tencent/biz/game/b$b;

    .line 8
    .line 9
    invoke-static {p4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/biz/game/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo p2, "com.tencent.mobileqq:MSF"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/biz/game/b;->d(Lmqq/app/AppRuntime;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->setCmdCallbacker()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v0, "not login"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "MSFToWebViewConnector"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_13

    .line 11
    .line 12
    const-string/jumbo v0, "OnlinePush.ReqPush.GameStatusPush"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_13

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "MSFToWebViewConnector"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "data is null"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    new-instance v0, LOnlinePushPack/SvcReqPushMsg;

    .line 44
    .line 45
    invoke-direct {v0}, LOnlinePushPack/SvcReqPushMsg;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v2, v3}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    const-string/jumbo v4, "utf-8"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "req"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1, v0}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, LOnlinePushPack/SvcReqPushMsg;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v2, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    monitor-enter v2

    .line 93
    :try_start_1
    iget-object v5, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/tencent/biz/game/b$a;

    .line 110
    .line 111
    iget v7, v6, Lcom/tencent/biz/game/b$a;->a:I

    .line 112
    .line 113
    if-ne v7, v0, :cond_3

    .line 114
    .line 115
    iget-wide v6, v6, Lcom/tencent/biz/game/b$a;->b:J

    .line 116
    .line 117
    iget-wide v8, p1, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 118
    .line 119
    cmp-long v6, v6, v8

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move v3, v4

    .line 125
    :goto_0
    monitor-exit v2

    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1

    .line 130
    :cond_5
    move v3, v4

    .line 131
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz v2, :cond_b

    .line 134
    .line 135
    monitor-enter v2

    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    const-string/jumbo p1, "MSFToWebViewConnector"

    .line 145
    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "duplicate msg ssoSeq="

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    monitor-exit v2

    .line 169
    return-void

    .line 170
    :cond_7
    iget-object v3, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const/16 v5, 0x3c

    .line 177
    .line 178
    if-ge v3, v5, :cond_8

    .line 179
    .line 180
    new-instance v3, Lcom/tencent/biz/game/b$a;

    .line 181
    .line 182
    invoke-direct {v3, p0}, Lcom/tencent/biz/game/b$a;-><init>(Lcom/tencent/biz/game/b;)V

    .line 183
    .line 184
    .line 185
    iput v0, v3, Lcom/tencent/biz/game/b$a;->a:I

    .line 186
    .line 187
    iget-wide v4, p1, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 188
    .line 189
    iput-wide v4, v3, Lcom/tencent/biz/game/b$a;->b:J

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    const-string/jumbo v3, "MSFToWebViewConnector"

    .line 203
    .line 204
    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "add msg ssqSeq="

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    const-string/jumbo v0, "MSFToWebViewConnector"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, "remove first cache msg"

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v0, p0, Lcom/tencent/biz/game/b;->d:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    :cond_a
    :goto_2
    monitor-exit v2

    .line 248
    goto :goto_3

    .line 249
    :catchall_1
    move-exception p1

    .line 250
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 251
    throw p1

    .line 252
    :cond_b
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v2, p1, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 258
    .line 259
    if-eqz v2, :cond_f

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-lez v3, :cond_f

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_10

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, LOnlinePushPack/MsgInfo;

    .line 282
    .line 283
    iget-short v4, v3, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 284
    .line 285
    const/16 v5, 0x210

    .line 286
    .line 287
    if-ne v5, v4, :cond_e

    .line 288
    .line 289
    new-instance v4, LOnlinePushPack/DelMsgInfo;

    .line 290
    .line 291
    invoke-direct {v4}, LOnlinePushPack/DelMsgInfo;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-wide v5, v3, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 295
    .line 296
    iput-wide v5, v4, LOnlinePushPack/DelMsgInfo;->lFromUin:J

    .line 297
    .line 298
    iget-short v5, v3, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 299
    .line 300
    iput-short v5, v4, LOnlinePushPack/DelMsgInfo;->shMsgSeq:S

    .line 301
    .line 302
    iget-wide v5, v3, LOnlinePushPack/MsgInfo;->uMsgTime:J

    .line 303
    .line 304
    iput-wide v5, v4, LOnlinePushPack/DelMsgInfo;->uMsgTime:J

    .line 305
    .line 306
    iget-object v5, v3, LOnlinePushPack/MsgInfo;->vMsgCookies:[B

    .line 307
    .line 308
    iput-object v5, v4, LOnlinePushPack/DelMsgInfo;->vMsgCookies:[B

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    :try_start_3
    new-instance v4, Lcom/qq/taf/jce/JceInputStream;

    .line 314
    .line 315
    iget-object v3, v3, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 316
    .line 317
    invoke-direct {v4, v3}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "utf-8"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v3}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    new-instance v3, LIMMsgBodyPack/MsgType0x210;

    .line 327
    .line 328
    invoke-direct {v3}, LIMMsgBodyPack/MsgType0x210;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4}, LIMMsgBodyPack/MsgType0x210;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V

    .line 332
    .line 333
    .line 334
    iget-wide v4, v3, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 335
    .line 336
    const-wide/16 v6, 0x42

    .line 337
    .line 338
    cmp-long v4, v4, v6

    .line 339
    .line 340
    if-nez v4, :cond_c

    .line 341
    .line 342
    iget-object v4, v3, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 343
    .line 344
    if-eqz v4, :cond_c

    .line 345
    .line 346
    new-instance v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x42/Submsgtype0x42$GameStatusSync;

    .line 347
    .line 348
    invoke-direct {v4}, Ltencent/im/s2c/msgtype0x210/submsgtype0x42/Submsgtype0x42$GameStatusSync;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v3, v3, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 352
    .line 353
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 354
    .line 355
    .line 356
    iget-object v3, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x42/Submsgtype0x42$GameStatusSync;->uint32_game_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x42/Submsgtype0x42$GameStatusSync;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    iget-object v5, p0, Lcom/tencent/biz/game/b;->c:Lcom/tencent/biz/game/b$b;

    .line 369
    .line 370
    if-eqz v5, :cond_d

    .line 371
    .line 372
    if-eqz v4, :cond_d

    .line 373
    .line 374
    new-instance v5, Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-direct {v5, v4}, Ljava/lang/String;-><init>([B)V

    .line 381
    .line 382
    .line 383
    iget-object v4, p0, Lcom/tencent/biz/game/b;->c:Lcom/tencent/biz/game/b$b;

    .line 384
    .line 385
    invoke-interface {v4, v3, v5}, Lcom/tencent/biz/game/b$b;->a(ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_c

    .line 394
    .line 395
    const-string/jumbo v3, "MSFToWebViewConnector"

    .line 396
    .line 397
    .line 398
    const-string/jumbo v4, "no regist lisener or data is null"

    .line 399
    .line 400
    .line 401
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 402
    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :catch_0
    move-exception v3

    .line 407
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_c

    .line 412
    .line 413
    const-string/jumbo v4, "MSFToWebViewConnector"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_c

    .line 430
    .line 431
    const-string/jumbo v3, "MSFToWebViewConnector"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v4, "msgtype is not notify!"

    .line 435
    .line 436
    .line 437
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_10

    .line 447
    .line 448
    const-string/jumbo v2, "MSFToWebViewConnector"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v3, "msgInfo is null or size=0"

    .line 452
    .line 453
    .line 454
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-lez v1, :cond_14

    .line 462
    .line 463
    new-instance v1, LOnlinePushPack/SvcRespPushMsg;

    .line 464
    .line 465
    invoke-direct {v1}, LOnlinePushPack/SvcRespPushMsg;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    iget-wide v2, p1, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 473
    .line 474
    iput-wide v2, v1, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    .line 475
    .line 476
    iget p1, p1, LOnlinePushPack/SvcReqPushMsg;->svrip:I

    .line 477
    .line 478
    iput p1, v1, LOnlinePushPack/SvcRespPushMsg;->svrip:I

    .line 479
    .line 480
    iput-object v0, v1, LOnlinePushPack/SvcRespPushMsg;->vDelInfos:Ljava/util/ArrayList;

    .line 481
    .line 482
    iget-object p1, p0, Lcom/tencent/biz/game/b;->c:Lcom/tencent/biz/game/b$b;

    .line 483
    .line 484
    if-eqz p1, :cond_14

    .line 485
    .line 486
    invoke-interface {p1, p2, v1}, Lcom/tencent/biz/game/b$b;->b(ILOnlinePushPack/SvcRespPushMsg;)V

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :catch_1
    move-exception p1

    .line 491
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 492
    .line 493
    .line 494
    move-result p2

    .line 495
    if-eqz p2, :cond_11

    .line 496
    .line 497
    const-string/jumbo p2, "MSFToWebViewConnector"

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    return-void

    .line 508
    :catch_2
    move-exception p1

    .line 509
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 510
    .line 511
    .line 512
    move-result p2

    .line 513
    if-eqz p2, :cond_12

    .line 514
    .line 515
    const-string/jumbo p2, "MSFToWebViewConnector"

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    :cond_12
    return-void

    .line 526
    :cond_13
    if-eqz p1, :cond_14

    .line 527
    .line 528
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    if-eqz p2, :cond_14

    .line 533
    .line 534
    const-string/jumbo p2, "MSFToWebViewConnector"

    .line 535
    .line 536
    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v2, "receive cmd="

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :cond_14
    :goto_5
    return-void
.end method
