.class public Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private G2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "MsgBackup.MsgBackupAuthHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handle OidbSvc.0xcdd|OIDBSSOPke. processConfirmQrRsp result="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, -0x1

    .line 50
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 51
    if-nez v2, :cond_7

    .line 52
    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    iget-object v4, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    iget-object v4, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_7

    .line 70
    .line 71
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;

    .line 82
    .line 83
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v0, v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v0, v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p1, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;->confirm_qr_rsp:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 117
    .line 118
    invoke-direct {p1}, Lcom/tencent/mobileqq/msgbackup/data/a$a;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;->confirm_qr_rsp:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;

    .line 128
    .line 129
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 148
    .line 149
    .line 150
    :cond_2
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_3

    .line 157
    .line 158
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 159
    .line 160
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 169
    .line 170
    .line 171
    :cond_3
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 186
    .line 187
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->E2(Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->e(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 192
    .line 193
    .line 194
    :cond_4
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    iget-object v2, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->b(I)Lcom/tencent/mobileqq/msgbackup/data/a$a;

    .line 209
    .line 210
    .line 211
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/a$a;->a()Lcom/tencent/mobileqq/msgbackup/data/a;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, "processGetQrRsp getQrResponse= "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    iput-boolean v2, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->c:Z

    .line 249
    .line 250
    iput v3, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->d:I

    .line 251
    .line 252
    invoke-virtual {p0, v1, v2, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 260
    .line 261
    iput-boolean v3, p1, Lcom/tencent/mobileqq/msgbackup/util/c;->c:Z

    .line 262
    .line 263
    iput v2, p1, Lcom/tencent/mobileqq/msgbackup/util/c;->d:I

    .line 264
    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0, v1, v3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    :goto_2
    return-void
.end method

.method private H2(Ljava/lang/String;Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MsgBackup.MsgBackupAuthHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handle OidbSvc.0xcde|OIDBSSOPke. GetDecryptKeyReq result="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, -0x1

    .line 50
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    iget-object v2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    iget-object v2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;

    .line 81
    .line 82
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    :try_start_0
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception p2

    .line 100
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p2, v2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;->get_decrypt_key_rsp:Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyRsp;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-object p2, v2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;->get_decrypt_key_rsp:Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyRsp;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyRsp;

    .line 122
    .line 123
    iget-object v4, p2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyRsp;->dncrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    iget-object p2, p2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyRsp;->dncrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "GetDecryptKeyReq decryptKey="

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "encrytKey = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object p2, v2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;->get_encrypt_key_rsp:Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_5

    .line 190
    .line 191
    const-string/jumbo p1, "handle OidbSvc.0xcde|OIDBSSOPke. GetDecryptKeyRsp has no dncrypt_key!"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_5

    .line 203
    .line 204
    const-string/jumbo p1, "handle OidbSvc.0xcde|OIDBSSOPke. GetDecryptKeyRsp has no get_decrypt_key_rsp!"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_5

    .line 216
    .line 217
    const-string/jumbo p1, "handle OidbSvc.0xcde|OIDBSSOPke. GetDecryptKeyRsp error "

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_2
    return-void
.end method

.method private I2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MsgBackup.MsgBackupAuthHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handle OidbSvc.0xcde|OIDBSSOPke. GetEncryptKeyRsp result="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, -0x1

    .line 50
    :cond_1
    :goto_0
    if-nez v2, :cond_6

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;

    .line 81
    .line 82
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, v2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;->get_encrypt_key_rsp:Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, v2, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$RspBody;->get_encrypt_key_rsp:Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;

    .line 122
    .line 123
    iget-object v2, p1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    iget-object v2, p1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    sput-object v2, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->E:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "GetEncryptKeyRsp encryptKey="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_3

    .line 176
    .line 177
    const-string/jumbo v2, "handle OidbSvc.0xcde|OIDBSSOPke. GetEncryptKeyRsp has no encrypt_key!"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    :goto_2
    iget-object v2, p1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;->file_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_4

    .line 190
    .line 191
    iget-object p1, p1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncryptKeyRsp;->file_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sput-object p1, Lcom/tencent/mobileqq/msgbackup/controller/MsgBackupManager;->D:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "GetEncryptKeyRsp fileMeta="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    const-string/jumbo p1, "handle OidbSvc.0xcde|OIDBSSOPke. GetEncryptKeyRsp has no file_meta!"

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_7

    .line 249
    .line 250
    const-string/jumbo p1, "handle OidbSvc.0xcde|OIDBSSOPke. GetEncryptKeyRsp has no get_encrypt_key_rsp!"

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_7

    .line 262
    .line 263
    const-string/jumbo p1, "handle OidbSvc.0xcde|OIDBSSOPke. GetEncryptKeyRsp error "

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    :goto_3
    return-void
.end method

.method private J2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MsgBackup.MsgBackupAuthHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handle OidbSvc.0xcdd|OIDBSSOPke. processGetQrRsp result="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, -0x1

    .line 50
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v2, :cond_8

    .line 53
    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    iget-object v5, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_8

    .line 63
    .line 64
    iget-object v5, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_8

    .line 71
    .line 72
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;

    .line 83
    .line 84
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x4

    .line 88
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v1, v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_1
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v1, v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p1, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;->get_qr_rsp:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/data/d$a;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/tencent/mobileqq/msgbackup/data/d$a;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;->get_qr_rsp:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;

    .line 129
    .line 130
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->qr_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->qr_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/msgbackup/data/d$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/d$a;

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/msgbackup/data/d$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/d$a;

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_4

    .line 179
    .line 180
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/msgbackup/data/d$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/d$a;

    .line 191
    .line 192
    .line 193
    :cond_4
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 208
    .line 209
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->E2(Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/msgbackup/data/d$a;->f(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;)Lcom/tencent/mobileqq/msgbackup/data/d$a;

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object v5, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_6

    .line 223
    .line 224
    iget-object v2, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/msgbackup/data/d$a;->b(I)Lcom/tencent/mobileqq/msgbackup/data/d$a;

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/d$a;->a()Lcom/tencent/mobileqq/msgbackup/data/d;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "processGetQrRsp getQrResponse= "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 268
    .line 269
    iput-boolean v4, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->c:Z

    .line 270
    .line 271
    iput v3, v0, Lcom/tencent/mobileqq/msgbackup/util/c;->d:I

    .line 272
    .line 273
    invoke-virtual {p0, v4, v4, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/msgbackup/util/d;->b()V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lcom/tencent/mobileqq/msgbackup/util/d;->a:Lcom/tencent/mobileqq/msgbackup/util/c;

    .line 281
    .line 282
    iput-boolean v3, p1, Lcom/tencent/mobileqq/msgbackup/util/c;->c:Z

    .line 283
    .line 284
    iput v2, p1, Lcom/tencent/mobileqq/msgbackup/util/c;->d:I

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p0, v4, v3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    :goto_2
    return-void
.end method

.method private K2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "MsgBackup.MsgBackupAuthHandler"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handle OidbSvc.0xcdd|OIDBSSOPke. processQueryStateRsp result="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v2, -0x1

    .line 50
    :cond_1
    :goto_0
    if-nez v2, :cond_7

    .line 51
    .line 52
    if-eqz p1, :cond_7

    .line 53
    .line 54
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;

    .line 81
    .line 82
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    :try_start_0
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catch_1
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;->query_state_rsp:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/mobileqq/msgbackup/data/g$a;

    .line 116
    .line 117
    invoke-direct {p1}, Lcom/tencent/mobileqq/msgbackup/data/g$a;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$RspBody;->query_state_rsp:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;

    .line 127
    .line 128
    iget-object v2, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v2, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/msgbackup/data/g$a;->d(I)Lcom/tencent/mobileqq/msgbackup/data/g$a;

    .line 143
    .line 144
    .line 145
    if-ne v2, v0, :cond_5

    .line 146
    .line 147
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->token:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/data/g$a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/g$a;

    .line 166
    .line 167
    .line 168
    :cond_2
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->encrypt_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/data/g$a;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/g$a;

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->E2(Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/data/g$a;->f(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;)Lcom/tencent/mobileqq/msgbackup/data/g$a;

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    iget-object v0, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/msgbackup/data/g$a;->b(I)Lcom/tencent/mobileqq/msgbackup/data/g$a;

    .line 227
    .line 228
    .line 229
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/g$a;->a()Lcom/tencent/mobileqq/msgbackup/data/g;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const/4 v0, 0x1

    .line 234
    invoke-virtual {p0, v3, v0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    const/4 p1, 0x0

    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-virtual {p0, v3, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_2
    return-void
.end method

.method private L2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "handle OidbSvc.0xcdd|OIDBSSOPke. processRejectQrRsp result="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MsgBackup.MsgBackupAuthHandler"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, -0x1

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x5

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private M2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "handle OidbSvc.0xcdd|OIDBSSOPke. processVerifyTokenRsp result="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "MsgBackup.MsgBackupAuthHandler"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, -0x1

    .line 50
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x3

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method


# virtual methods
.method public D2(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    aput-object p2, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;

    .line 36
    .line 37
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrReq;

    .line 41
    .line 42
    invoke-direct {v3}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrReq;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrReq;->qr_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 55
    .line 56
    invoke-direct {p2}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->g()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    iget-object v4, p2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    iget-object v4, p2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->bssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v4, p2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->f()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrReq;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrReq;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 134
    .line 135
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;->confirm_qr_req:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ConfirmQrReq;

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 144
    .line 145
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    const/16 p3, 0xcdd

    .line 151
    .line 152
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, "OidbSvc.0xcdd"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public E2(Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->f(Ljava/util/List;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->bssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->bssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 103
    .line 104
    .line 105
    :cond_4
    iget-object v1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->is_nt:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    iget-object p1, p1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->is_nt:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->d(Z)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData$b;->a()Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1
.end method

.method public F2(Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;IZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v5, p1

    .line 34
    .line 35
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "getQrRequest called: userdata = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", ispush = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v4, "MsgBackup.MsgBackupAuthHandler"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v0, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;

    .line 79
    .line 80
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrReq;

    .line 84
    .line 85
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrReq;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrReq;->push:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 94
    .line 95
    invoke-direct {p3}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v4, p3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 109
    .line 110
    .line 111
    iget-object v4, p3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->g()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, p3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->ssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    const-string/jumbo v6, ""

    .line 127
    .line 128
    .line 129
    if-eqz v4, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v4, v6

    .line 133
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v5, p3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->bssid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    move-object v6, v4

    .line 149
    :cond_3
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p3, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;->platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupUserData;->f()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrReq;->user_data:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$UserData;

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, v2, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrReq;->biz_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v0, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;->get_qr_req:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$GetQrReq;

    .line 176
    .line 177
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 181
    .line 182
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    const/16 p3, 0xcdd

    .line 188
    .line 189
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 190
    .line 191
    .line 192
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p2, "OidbSvc.0xcdd"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p2, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo p1, "MsgBackup_request_type"

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p2, p1, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public N2(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    new-instance v0, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateReq;

    .line 23
    .line 24
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateReq;->qr_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$ReqBody;->query_state_req:Ltencent/im/oidb/cmd0xcdd/oidb_cmd0xcdd$QueryStateReq;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 42
    .line 43
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    const/16 v2, 0xcdd

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "OidbSvc.0xcdd"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public O2(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    new-instance v0, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$ReqBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$ReqBody;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyReq;

    .line 23
    .line 24
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyReq;->file_meta:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$ReqBody;->get_decrypt_key_req:Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetDecryptKeyReq;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 42
    .line 43
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    const/16 v3, 0xcde

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "OidbSvc.0xcde"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string/jumbo v3, "req_key_file_meta"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 98
    .line 99
    .line 100
    const-wide/16 v1, 0x3a98

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public P2()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$ReqBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$ReqBody;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncrptkeyReq;

    .line 23
    .line 24
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncrptkeyReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$ReqBody;->get_encrypt_key_req:Ltencent/im/oidb/cmd0xcde/oidb_cmd0xcde$GetEncrptkeyReq;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    const/16 v3, 0xcde

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "OidbSvc.0xcde"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 84
    .line 85
    .line 86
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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "OidbSvc.0xcdd"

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
    const-string/jumbo v1, "OidbSvc.0xcde"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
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
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msgbackup/authentication/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v2, "MsgBackup.MsgBackupAuthHandler"

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "MsgBackupAuthHandler cmd="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", isSuccess = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", resultcode = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p3, "cmdfilter error="

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v3, "OidbSvc.0xcdd"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const-string/jumbo v4, "OidbSvc.0xcde"

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const/4 v5, 0x1

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 157
    .line 158
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    :try_start_0
    check-cast p3, [B

    .line 163
    .line 164
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    move-object v0, p3

    .line 171
    goto :goto_0

    .line 172
    :catch_0
    move-exception p3

    .line 173
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v2, v6, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catch_1
    move-exception p3

    .line 182
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v2, v6, v7, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    iget-object p3, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    if-ne p3, v5, :cond_5

    .line 206
    .line 207
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->J2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    if-ne p3, v1, :cond_6

    .line 212
    .line 213
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->G2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    const/4 p1, 0x3

    .line 218
    if-ne p3, p1, :cond_7

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->M2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    if-ne p3, v6, :cond_8

    .line 225
    .line 226
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->K2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_8
    const/4 p1, 0x5

    .line 231
    if-ne p3, p1, :cond_d

    .line 232
    .line 233
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->L2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    if-eqz p2, :cond_d

    .line 246
    .line 247
    if-ne p3, v5, :cond_a

    .line 248
    .line 249
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->I2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_a
    if-ne p3, v1, :cond_d

    .line 254
    .line 255
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 256
    .line 257
    const-string/jumbo p2, "req_key_file_meta"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->H2(Ljava/lang/String;Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_b
    const-string/jumbo p3, "MsgBackup_request_type"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    instance-of p3, p1, Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz p3, :cond_d

    .line 278
    .line 279
    check-cast p1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p3

    .line 289
    invoke-virtual {v3, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    if-eqz p3, :cond_c

    .line 294
    .line 295
    if-ne p1, v5, :cond_d

    .line 296
    .line 297
    const/4 p1, 0x0

    .line 298
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/msgbackup/authentication/MsgBackupAuthHandler;->J2(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_c
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    :cond_d
    :goto_1
    return-void
.end method
