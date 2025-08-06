.class public Lcom/tencent/mobileqq/activity/contact/newfriend/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11209

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/newfriend/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/data/MessageRecord;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->parseStructMsg([B)Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 17
    .line 18
    iget-object p0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, -0x1

    .line 26
    return p0
.end method

.method public static final b(Lcom/tencent/common/app/AppInterface;JJSLmsf/msgcomm/msg_comm$Msg;I)V
    .locals 6

    .line 1
    const/16 p1, 0xbc

    .line 2
    .line 3
    if-eq p5, p1, :cond_0

    .line 4
    .line 5
    const/16 p2, 0xbd

    .line 6
    .line 7
    if-eq p5, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p6, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    new-instance p6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$MsgHead;->auth_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p6

    .line 44
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$MsgHead;->auth_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->auth_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    move-object p6, p2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-nez v2, :cond_2

    .line 73
    .line 74
    move-object p6, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p6

    .line 83
    :goto_0
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const/4 p6, 0x0

    .line 91
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v0, 0x1

    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/4 v2, 0x4

    .line 104
    new-array v2, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {p5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    aput-object v3, v2, v1

    .line 111
    .line 112
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    aput-object v3, v2, v0

    .line 117
    .line 118
    const/4 v3, 0x2

    .line 119
    aput-object p6, v2, v3

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    aput-object v5, v2, v4

    .line 127
    .line 128
    const-string/jumbo v4, "handleNewFrdSystemPush [0x%x,%d,%s,%d]"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string/jumbo v2, "NewFriendPushUtil"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    new-instance p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;

    .line 146
    .line 147
    invoke-direct {p2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;

    .line 151
    .line 152
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;

    .line 156
    .line 157
    invoke-direct {v3}, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v4, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;->uint32_service_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    const/16 v5, 0x3ed

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 165
    .line 166
    .line 167
    iget-object v4, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;->str_content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    if-ne p5, p1, :cond_7

    .line 170
    .line 171
    const-string/jumbo p1, "0xbc"

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const-string/jumbo p1, "0xbd"

    .line 176
    .line 177
    .line 178
    :goto_1
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;->msg_client_report:Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$ClientReport;

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->uint32_forward_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 192
    .line 193
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 194
    .line 195
    .line 196
    const p1, 0x7f125284

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-array p5, v0, [Ljava/lang/Object;

    .line 204
    .line 205
    aput-object p6, p5, v1

    .line 206
    .line 207
    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_target_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    const-string/jumbo p5, "newfrd_add"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p5}, Ljava/lang/String;->getBytes()[B

    .line 222
    .line 223
    .line 224
    move-result-object p5

    .line 225
    invoke-static {p5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p5

    .line 229
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->str_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 233
    .line 234
    const p5, 0x7f125285

    .line 235
    .line 236
    .line 237
    invoke-static {p5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p5

    .line 241
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Ltencent/im/pushsvr/pushsvrExt$ExtData;

    .line 245
    .line 246
    invoke-direct {p1}, Ltencent/im/pushsvr/pushsvrExt$ExtData;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object p5, p1, Ltencent/im/pushsvr/pushsvrExt$ExtData;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 250
    .line 251
    invoke-virtual {p5, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 252
    .line 253
    .line 254
    iget-object p3, p1, Ltencent/im/pushsvr/pushsvrExt$ExtData;->str_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 255
    .line 256
    invoke-static {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 261
    .line 262
    .line 263
    iget-object p3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;->bytes_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p2, Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;->msg_push_platform:Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$PushPlatform;

    .line 277
    .line 278
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 279
    .line 280
    .line 281
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    .line 288
    .line 289
    sget-object p1, Lcom/tencent/mobileqq/activity/contact/newfriend/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    rem-int/lit16 p1, p1, 0x7fff

    .line 296
    .line 297
    int-to-short p1, p1

    .line 298
    int-to-long p3, p7

    .line 299
    invoke-virtual {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->g(Ltencent/im/s2c/msgtype0x210/submsgtype0x101/SubMsgType0x27$MsgBody;SJ)V

    .line 300
    .line 301
    .line 302
    return-void
.end method
