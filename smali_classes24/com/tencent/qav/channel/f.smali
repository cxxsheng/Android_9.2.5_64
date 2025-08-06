.class public Lcom/tencent/qav/channel/f;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qav/channel/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VideoChannelServlet"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleMultiS2CPush"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, LOnlinePushPack/SvcReqPushMsg;

    .line 22
    .line 23
    invoke-direct {v0}, LOnlinePushPack/SvcReqPushMsg;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "req"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v3, v0}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, LOnlinePushPack/SvcReqPushMsg;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p1, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lez v3, :cond_2

    .line 49
    .line 50
    move v3, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    :goto_1
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "handleMultiS2CPush doesn\'t has msgInfoList return"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, LOnlinePushPack/MsgInfo;

    .line 83
    .line 84
    iget-short v4, v3, LOnlinePushPack/MsgInfo;->shMsgType:S

    .line 85
    .line 86
    const/16 v5, 0x210

    .line 87
    .line 88
    if-ne v5, v4, :cond_5

    .line 89
    .line 90
    iget-object v3, v3, LOnlinePushPack/MsgInfo;->vMsg:[B

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/imcore/message/g;->G([B)LIMMsgBodyPack/MsgType0x210;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_b

    .line 97
    .line 98
    iget-wide v4, v3, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 99
    .line 100
    const-wide/16 v6, 0x149

    .line 101
    .line 102
    cmp-long v8, v4, v6

    .line 103
    .line 104
    const-wide/16 v9, 0x14c

    .line 105
    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    cmp-long v4, v4, v9

    .line 109
    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_7

    .line 117
    .line 118
    const-string/jumbo v4, "handleMultiS2CPush successfully"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-wide v4, v3, LIMMsgBodyPack/MsgType0x210;->uSubMsgType:J

    .line 125
    .line 126
    cmp-long v6, v4, v6

    .line 127
    .line 128
    const-string/jumbo v7, " video_msg_type:"

    .line 129
    .line 130
    .line 131
    if-nez v6, :cond_9

    .line 132
    .line 133
    new-instance v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;

    .line 134
    .line 135
    invoke-direct {v4}, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;-><init>()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    iget-object v5, v3, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 141
    .line 142
    .line 143
    iget-object v5, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    int-to-long v5, v5

    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_8

    .line 155
    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v9, "handleMultiS2CPush 0x149 video_msg_type.has() : "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v9, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v4, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    long-to-int v4, v5

    .line 196
    iget-object v3, v3, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 197
    .line 198
    const/16 v5, 0x300

    .line 199
    .line 200
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/qav/channel/f;->h(II[B)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :catch_0
    const-string/jumbo v3, "handleMultiS2CPush subType 0x149 parse failed"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_9
    cmp-long v4, v4, v9

    .line 214
    .line 215
    if-nez v4, :cond_5

    .line 216
    .line 217
    :try_start_1
    new-instance v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;

    .line 218
    .line 219
    invoke-direct {v4}, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v5, v3, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 223
    .line 224
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_a

    .line 232
    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "handleMultiS2CPush 0x14c video_msg_type.has() : "

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v6, v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v6, v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object v4, v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    int-to-long v4, v4

    .line 279
    long-to-int v4, v4

    .line 280
    iget-object v3, v3, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 281
    .line 282
    const/16 v5, 0x301

    .line 283
    .line 284
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/qav/channel/f;->h(II[B)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 285
    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :catch_1
    const-string/jumbo v3, "handleMultiS2CPush subType 0x14c parse failed"

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_5

    .line 302
    .line 303
    const-string/jumbo v3, "handleMultiS2CPush shouldn\'t handle this push"

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_c
    return-void
.end method

.method private b(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qav/channel/a;->f(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private c([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qav/channel/a;->g([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private d([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qav/channel/a;->h([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private e([B)V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoChannelServlet"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "receiveOpenImAck"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/qav/channel/a;->i([B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private f(I[B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qav/channel/a;->j(I[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->f(I[B)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "cmd: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, " failed"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x1

    .line 44
    new-array v0, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    aput-object p1, v0, v1

    .line 56
    .line 57
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "VideoChannelServlet"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method private h(II[B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "receiveSSOMultiVideoMsg type: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " cmd: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "VideoChannelServlet"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qav/channel/a;->k(II[B)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private i([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qav/channel/a;->l([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private j([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qav/channel/a;->m([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private k([B)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qav/channel/a;->n([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private l(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "app_id"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getGatewayIpMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v1, 0x7530

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedRemindSlowNetwork(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setAppId(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private m(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "wup_buffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qav/channel/f;->d:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "VideoCCSvc.Adaptation"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x2710

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private n(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "wup_buffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "uin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    new-instance p2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "CliLogSvc.UploadReq"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private o(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "wup_buffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qav/channel/f;->d:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "MultiVideo.s2cack"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private p(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "wup_buffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qav/channel/f;->d:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "MultiVideo.c2s"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private q(Landroid/os/Bundle;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "sso_cmd"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x2710

    .line 18
    .line 19
    invoke-virtual {p2, v1, v2}, Lmqq/app/Packet;->setTimeout(J)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "wup_buffer"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "sendSSOMultiVideoMsg ssoCmd:= "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "VideoChannelServlet"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private r(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "wup_buffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qav/channel/f;->d:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "SharpSvr.s2cack"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private s(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "wup_buffer"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qav/channel/f;->d:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "SharpSvr.c2s"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getPreferSSOCommands()[Ljava/lang/String;
    .locals 18

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    const-string/jumbo v3, "SharpSvr.c2sack"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "SharpSvr.s2c"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "MultiVideo.c2sack"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "MultiVideo.s2c"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "OnlinePush.ReqPush"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCreateRoom"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoEnterRoom"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoInviteRoom"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoQueryRoom"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoDeleteUser"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoMultiTerminalSync"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCommChannelCS"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v15, "trpc.qqrtc.open_utils.OpenUtils.SsoGetRoomUinOpenIdMap"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v16, "trpc.qqrtc.open_utils.OpenUtils.SsoGetSign"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v17, "videohubRelay2OpenSSO.openim.pbvideoapp"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lmqq/app/MSFServlet;->onCreate()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/qav/channel/f;->d:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object p1, v1, v2

    .line 28
    .line 29
    const-string/jumbo v3, "onReceive cmd=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "VideoChannelServlet"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "SharpSvr.s2c"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/av/utils/ax;->d()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_14

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/f;->j([B)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    const-string/jumbo v1, "videohubRelay2OpenSSO.openim.pbvideoapp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "onReceive cmd="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " wupBuffer buffer_len="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    array-length v2, p2

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, " remove wup head bytes buffer_len="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    array-length p1, p2

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v3, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, p2}, Lcom/tencent/qav/channel/f;->e([B)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_3
    const-string/jumbo v1, "SharpSvr.c2sack"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/f;->i([B)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    const-string/jumbo v1, "MultiVideo.s2c"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/f;->d([B)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    const-string/jumbo v1, "MultiVideo.c2sack"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/f;->c([B)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_6
    const-string/jumbo v1, "cmd_getGatewayIp"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    invoke-virtual {p2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz p1, :cond_14

    .line 217
    .line 218
    new-array p2, v0, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object p1, p2, v2

    .line 221
    .line 222
    const-string/jumbo v0, ">>> ip=%s"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {v3, p2}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, p1, v2}, Lcom/tencent/qav/channel/f;->b(Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_7
    const-string/jumbo v1, "VideoCCSvc.Adaptation"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_8

    .line 251
    .line 252
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-direct {p0, p1}, Lcom/tencent/qav/channel/f;->k([B)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_8
    new-array p1, v0, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    aput-object p2, p1, v2

    .line 272
    .line 273
    const-string/jumbo p2, "onReceive get config fail, resultCode=%s"

    .line 274
    .line 275
    .line 276
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v3, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_9
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCreateRoom"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    const/16 p1, 0x200

    .line 295
    .line 296
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_a
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoEnterRoom"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    const/16 p1, 0x201

    .line 311
    .line 312
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_b
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoInviteRoom"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_c

    .line 325
    .line 326
    const/16 p1, 0x202

    .line 327
    .line 328
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_c
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoMultiTerminalSync"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    const/16 p1, 0x205

    .line 343
    .line 344
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_d
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCommChannelCS"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_e

    .line 356
    .line 357
    const/16 p1, 0x206

    .line 358
    .line 359
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_0

    .line 363
    :cond_e
    const-string/jumbo v0, "trpc.qqrtc.open_utils.OpenUtils.SsoGetRoomUinOpenIdMap"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_f

    .line 371
    .line 372
    const/16 p1, 0x207

    .line 373
    .line 374
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_0

    .line 378
    :cond_f
    const-string/jumbo v0, "trpc.qqrtc.open_utils.OpenUtils.SsoGetSign"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    const/16 p1, 0x208

    .line 388
    .line 389
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 390
    .line 391
    .line 392
    goto :goto_0

    .line 393
    :cond_10
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoQueryRoom"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_11

    .line 401
    .line 402
    const/16 p1, 0x203

    .line 403
    .line 404
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_11
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoDeleteUser"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_12

    .line 416
    .line 417
    const/16 p1, 0x204

    .line 418
    .line 419
    invoke-direct {p0, p2, p1}, Lcom/tencent/qav/channel/f;->g(Lcom/tencent/qphone/base/remote/FromServiceMsg;I)V

    .line 420
    .line 421
    .line 422
    goto :goto_0

    .line 423
    :cond_12
    const-string/jumbo v0, "OnlinePush.ReqPush"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    if-eqz p1, :cond_13

    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/av/utils/ax;->d()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_14

    .line 437
    .line 438
    invoke-direct {p0, p2}, Lcom/tencent/qav/channel/f;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 439
    .line 440
    .line 441
    goto :goto_0

    .line 442
    :cond_13
    const-string/jumbo p1, "onReceive handle not process cmd."

    .line 443
    .line 444
    .line 445
    invoke-static {v3, p1}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qav/channel/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v1, "req_type"

    .line 24
    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v2, v3

    .line 40
    .line 41
    const-string/jumbo v3, "onSend reqType=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "VideoChannelServlet"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x64

    .line 55
    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    packed-switch v1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "onSend handle not define reqType."

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p1}, Lcom/tencent/qav/log/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/qav/channel/f;->n(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qav/channel/f;->m(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qav/channel/f;->l(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    invoke-direct {p0, p1, v0}, Lcom/tencent/qav/channel/f;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qav/channel/f;->p(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-direct {p0, p1, v0}, Lcom/tencent/qav/channel/f;->r(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    invoke-direct {p0, p1, v0}, Lcom/tencent/qav/channel/f;->s(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-direct {p0, v0, p2}, Lcom/tencent/qav/channel/f;->q(Landroid/os/Bundle;Lmqq/app/Packet;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
