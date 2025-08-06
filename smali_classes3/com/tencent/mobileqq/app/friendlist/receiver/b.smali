.class public Lcom/tencent/mobileqq/app/friendlist/receiver/b;
.super Lcom/tencent/mobileqq/app/friendlist/receiver/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/FriendListHandler;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/FriendListHandler;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "DevLockAuthSvc.RecommendAuth"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "DevLockAuthSvc.ConfirmAuth"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 45
    :goto_1
    return p1
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    move-result-object p1

    .line 25
    const-string/jumbo v0, "DevLockAuthSvc.RecommendAuth"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/b;->e(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo p2, "DevLockAuthSvc.ConfirmAuth"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/friendlist/receiver/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/16 v3, 0x41

    .line 26
    .line 27
    if-eqz p1, :cond_a

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v4, 0x2

    .line 34
    const-string/jumbo v5, "FriendListHandler.BaseHandlerReceiver"

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "onReceive: onReceive handleRecommendDeviceList"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    check-cast p2, [B

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p2

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const-string/jumbo v6, "onReceive: onReceive sec_server package:sigResult parse fail"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p2, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p2, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object p2, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p2, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->uint32_ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    iget-object p2, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->uint32_ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-object p2, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->rpt_msg_devicelist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/ims/device_lock_recommend_auth$RspBody;->rpt_msg_devicelist:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move-object p1, v1

    .line 127
    :goto_1
    new-instance p2, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move v5, v2

    .line 139
    :goto_2
    if-ge v5, v4, :cond_9

    .line 140
    .line 141
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_7
    new-instance v7, Lcom/tencent/mobileqq/antiphing/b;

    .line 152
    .line 153
    invoke-direct {v7}, Lcom/tencent/mobileqq/antiphing/b;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_8

    .line 163
    .line 164
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    new-instance v9, Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v9, v8, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v9, v7, Lcom/tencent/mobileqq/antiphing/b;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iput-object v8, v7, Lcom/tencent/mobileqq/antiphing/b;->c:[B

    .line 200
    .line 201
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_device_typeinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_8

    .line 208
    .line 209
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_device_typeinfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    new-instance v9, Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {v9, v8, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v9, v7, Lcom/tencent/mobileqq/antiphing/b;->b:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_device_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 227
    .line 228
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_8

    .line 233
    .line 234
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->bytes_device_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    new-instance v9, Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v9, v8, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v7, Lcom/tencent/mobileqq/antiphing/b;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->uint32_auth_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 252
    .line 253
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_8

    .line 258
    .line 259
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->uint32_auth_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    iput v8, v7, Lcom/tencent/mobileqq/antiphing/b;->g:I

    .line 266
    .line 267
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_8

    .line 274
    .line 275
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    iput v8, v7, Lcom/tencent/mobileqq/antiphing/b;->e:I

    .line 282
    .line 283
    iget-object v8, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->uint32_subappid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 284
    .line 285
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_8

    .line 290
    .line 291
    iget-object v6, v6, Lcom/tencent/ims/device_lock_recommend_auth$DeviceInfo;->uint32_subappid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    iput v6, v7, Lcom/tencent/mobileqq/antiphing/b;->f:I

    .line 298
    .line 299
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :catch_1
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-lez p1, :cond_a

    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 313
    .line 314
    const/4 v0, 0x1

    .line 315
    invoke-virtual {p1, v3, v0, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b:Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 320
    .line 321
    invoke-virtual {p1, v3, v2, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method
