.class public Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/newfriend/api/INewFriendVerificationService;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 31
    .line 32
    return-void
.end method

.method private G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "NewFriendVerification.handler"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "handleGetAddFriendBlockedRedPoint"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onClearAddFriendBlockedList(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onClearAddFriendBlockedList(Z)V

    .line 41
    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method private H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NewFriendVerification.handler"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleGetAddFriendBlockedList"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 37
    .line 38
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    new-instance p2, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$RspBody;

    .line 47
    .line 48
    invoke-direct {p2}, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$RspBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    iget-object p1, p2, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$RspBody;->rpt_block_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p3, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;

    .line 90
    .line 91
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    new-instance v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 102
    .line 103
    invoke-direct {v7}, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v6, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iput v6, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->f:I

    .line 127
    .line 128
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iput v6, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->h:I

    .line 135
    .line 136
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->uint32_has_read:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ne v6, v2, :cond_3

    .line 143
    .line 144
    move v6, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move v6, v4

    .line 147
    :goto_1
    iput-boolean v6, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->C:Z

    .line 148
    .line 149
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iput-object v6, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->i:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v6, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    int-to-long v8, v6

    .line 168
    iput-wide v8, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->m:J

    .line 169
    .line 170
    iget-object v5, v5, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$BlockedInfo;->uint32_comm_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iput v5, v7, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->D:I

    .line 177
    .line 178
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, " handleGetAddFriendBlockedList()--> blockedInfo =  "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const/4 v6, 0x2

    .line 210
    invoke-static {v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    iget-object p1, p2, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$RspBody;->bytes_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p2, p2, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$RspBody;->uint32_entrance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 228
    .line 229
    .line 230
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-lez p2, :cond_5

    .line 235
    .line 236
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    check-cast p2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;

    .line 241
    .line 242
    iget-object p2, p2, Lcom/tencent/mobileqq/newfriend/data/AddFriendBlockedInfo;->d:Ljava/lang/String;

    .line 243
    .line 244
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 245
    .line 246
    if-eqz p2, :cond_6

    .line 247
    .line 248
    invoke-virtual {p2, v2, p3, p1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedList(ZLjava/util/List;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 253
    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    invoke-virtual {p1, v4, v3, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedList(ZLjava/util/List;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_2
    return-void

    .line 260
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 261
    .line 262
    if-eqz p1, :cond_8

    .line 263
    .line 264
    invoke-virtual {p1, v4, v3, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedList(ZLjava/util/List;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    return-void
.end method

.method private I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const-string/jumbo v5, "NewFriendVerification.handler"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "handleGetAddFriendBlockedRedPoint: req is "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v7, "res is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "data is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v1, :cond_7

    .line 58
    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    :try_start_0
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 72
    .line 73
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 74
    .line 75
    .line 76
    move-object v2, v3

    .line 77
    check-cast v2, [B

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    new-instance v2, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$RspBody;

    .line 83
    .line 84
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$RspBody;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 98
    .line 99
    .line 100
    iget-object v1, v2, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$RspBody;->uint32_entrance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iget-object v3, v2, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$RspBody;->uint32_redpoint:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, v2, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$RspBody;->uint64_blocked_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object v2, v2, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$RspBody;->uint32_unread:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v7, 0x0

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    const-string/jumbo v4, "entrance is %s, redPoint is %s, recentBlockFriendUin is %s, unread is %s"

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    new-array v8, v8, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v8, v7

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    aput-object v9, v8, v6

    .line 152
    .line 153
    const/4 v9, 0x2

    .line 154
    aput-object v13, v8, v9

    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/4 v11, 0x3

    .line 161
    aput-object v10, v8, v11

    .line 162
    .line 163
    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v5, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    if-ne v1, v6, :cond_3

    .line 176
    .line 177
    move v11, v6

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    move v11, v7

    .line 180
    :goto_0
    if-ne v3, v6, :cond_4

    .line 181
    .line 182
    move v12, v6

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move v12, v7

    .line 185
    :goto_1
    if-lez v2, :cond_5

    .line 186
    .line 187
    move v14, v6

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move v14, v7

    .line 190
    :goto_2
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedRedPoint(ZZZLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    const-string/jumbo v5, ""

    .line 202
    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedRedPoint(ZZZLjava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    return-void

    .line 209
    :cond_7
    :goto_4
    iget-object v7, v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 210
    .line 211
    if-eqz v7, :cond_8

    .line 212
    .line 213
    const/4 v8, 0x1

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const-string/jumbo v11, ""

    .line 217
    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedRedPoint(ZZZLjava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "handleReportAddFriendBlocked"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewFriendVerification.handler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onReportAddFriendBlocked(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void

    .line 36
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onReportAddFriendBlocked(Z)V

    .line 42
    .line 43
    .line 44
    :cond_4
    return-void
.end method

.method private static isNumeric(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const-string/jumbo v0, "^[-\\+]?[\\d]*$"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method


# virtual methods
.method public D2(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_0
    new-instance v1, Ltencent/im/oidb/cmd0xd7e/oidb_cmd0xd7e$ReqBody;

    .line 18
    .line 19
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xd7e/oidb_cmd0xd7e$ReqBody;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Ltencent/im/oidb/cmd0xd7e/oidb_cmd0xd7e$ReqBody;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "OidbSvc.oidb_0xd7e"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0xd7e

    .line 39
    .line 40
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onClearAddFriendBlockedList(Z)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public E2(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$ReqBody;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$ReqBody;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Ltencent/im/oidb/cmd0xd82/oidb_cmd0xd82$ReqBody;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "OidbSvc.oidb_0xd82"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0xd82

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedRedPoint(ZZZLjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public F2(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$ReqBody;

    .line 36
    .line 37
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$ReqBody;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$ReqBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$ReqBody;->uint32_req_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Ltencent/im/oidb/cmd0xd83/oidb_cmd0xd83$ReqBody;->bytes_cookies:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "OidbSvc.oidb_0xd83"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const/16 p3, 0xd83

    .line 71
    .line 72
    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    const-string/jumbo p3, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, p2, p3}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onGetAddFriendBlockedList(ZLjava/util/List;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public K2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;

    .line 45
    .line 46
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;->blocked_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;->source_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;->sub_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p5}, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->isNumeric(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, v0, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;->group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, v0, Ltencent/im/oidb/cmd0xd86/oidb_cmd0xd86$ReqBody;->group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    const-wide/16 p2, 0x0

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const-string/jumbo p1, "OidbSvc.oidb_0xd86"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/16 p3, 0xd86

    .line 108
    .line 109
    invoke-virtual {p0, p1, p3, v1, p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->d:Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/newfriend/api/impl/NewFriendVerificationServiceImpl;->onReportAddFriendBlocked(Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "OidbSvc.oidb_0xd86"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "OidbSvc.oidb_0xd83"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    const-string/jumbo v1, "OidbSvc.oidb_0xd82"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 53
    .line 54
    const-string/jumbo v1, "OidbSvc.oidb_0xd7e"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 61
    .line 62
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/newfriend/observer/d;

    .line 21
    .line 22
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "OidbSvc.oidb_0xd86"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "OidbSvc.oidb_0xd83"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->H2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string/jumbo v0, "OidbSvc.oidb_0xd82"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-string/jumbo v0, "OidbSvc.oidb_0xd7e"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/newfriend/handler/NewFriendVerificationHandler;->G2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method
