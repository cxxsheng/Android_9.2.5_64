.class public Ler3/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/common/app/business/BaseQQAppInterface;Ler3/c;JLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V
    .locals 11

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xd55$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 13
    .line 14
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Ler3/c;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 28
    .line 29
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 30
    .line 31
    iget-object v1, v1, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->android_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    iget-object v3, p1, Ler3/c;->i:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 39
    .line 40
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 41
    .line 42
    iget-object v1, v1, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p1, Ler3/c;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Ler3/b;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    iget-object v3, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 64
    .line 65
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 66
    .line 67
    iget-object v3, v3, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->android_signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v1, p1, Ler3/c;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const-string/jumbo v1, "0.0.0"

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v3, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_app_sign_req:Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;

    .line 84
    .line 85
    iget-object v3, v3, Ltencent/im/oidb/oidb_0xd55$CheckAppSignReq;->client_info:Ltencent/im/oidb/qqconnect$ConnectClientInfo;

    .line 86
    .line 87
    iget-object v3, v3, Ltencent/im/oidb/qqconnect$ConnectClientInfo;->sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_user_req:Ltencent/im/oidb/oidb_0xd55$CheckUserReq;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_user_req:Ltencent/im/oidb/oidb_0xd55$CheckUserReq;

    .line 98
    .line 99
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckUserReq;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    iget-object v3, p1, Ler3/c;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_user_req:Ltencent/im/oidb/oidb_0xd55$CheckUserReq;

    .line 107
    .line 108
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckUserReq;->need_check_same_user:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    iget-boolean v3, p1, Ler3/c;->b:Z

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p1, Ler3/c;->d:Z

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_mini_app_req:Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_mini_app_req:Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;

    .line 125
    .line 126
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;->mini_app_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 127
    .line 128
    iget-wide v3, p1, Ler3/c;->e:J

    .line 129
    .line 130
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_mini_app_req:Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;

    .line 134
    .line 135
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xd55$CheckMiniAppReq;->need_check_bind:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    iget-wide v3, p1, Ler3/c;->f:J

    .line 143
    .line 144
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    iget v3, p1, Ler3/c;->g:I

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    iget v3, p1, Ler3/c;->h:I

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->is_need_appinfo:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    iget-boolean v3, p1, Ler3/c;->j:Z

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p1, Ler3/c;->k:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->raw_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    iget-object v3, p1, Ler3/c;->k:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;

    .line 184
    .line 185
    invoke-direct {v1}, Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;->is_need_check_raw_url_sig:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 189
    .line 190
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_url_sig_req:Ltencent/im/oidb/oidb_0xd55$CheckUrlSigReq;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    iget-object v1, p1, Ler3/c;->l:Lgr3/d$a;

    .line 199
    .line 200
    if-eqz v1, :cond_6

    .line 201
    .line 202
    iget-object v2, v1, Lgr3/d$a;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    new-instance v2, Ltencent/im/oidb/oidb_0xd55$DecryptReq;

    .line 211
    .line 212
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0xd55$DecryptReq;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v2, Ltencent/im/oidb/oidb_0xd55$DecryptReq;->cipher_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    iget-object v4, v1, Lgr3/d$a;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->decrypt_req:Ltencent/im/oidb/oidb_0xd55$DecryptReq;

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-object p1, p1, Ler3/c;->c:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    iget-object p1, v1, Lgr3/d$a;->b:Ljava/util/List;

    .line 232
    .line 233
    if-eqz p1, :cond_6

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_6

    .line 240
    .line 241
    iget-object p1, v1, Lgr3/d$a;->c:Ljava/util/List;

    .line 242
    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_6

    .line 250
    .line 251
    new-instance p1, Ltencent/im/oidb/oidb_0xd55$CheckUserAuthReq;

    .line 252
    .line 253
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xd55$CheckUserAuthReq;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xd55$CheckUserAuthReq;->openids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 257
    .line 258
    iget-object v3, v1, Lgr3/d$a;->b:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    iget-object v2, p1, Ltencent/im/oidb/oidb_0xd55$CheckUserAuthReq;->auth_groups:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 264
    .line 265
    iget-object v1, v1, Lgr3/d$a;->c:Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Ltencent/im/oidb/oidb_0xd55$ReqBody;->check_user_auth_req:Ltencent/im/oidb/oidb_0xd55$CheckUserAuthReq;

    .line 271
    .line 272
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string/jumbo v5, "OidbSvc.0xd55"

    .line 280
    .line 281
    .line 282
    const/16 v6, 0xd55

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    move-object v2, p0

    .line 287
    move-object v3, p4

    .line 288
    move-wide v9, p2

    .line 289
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    const-string/jumbo p1, "MD5"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Ljava/security/MessageDigest;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object v0, p0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string/jumbo p1, "getAppSign exception!"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "JumpUtils"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, p0}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method

.method public static c([B)Ltencent/im/oidb/oidb_0xd55$RspBody;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "JumpUtils"

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "parseOIDBD55RspBody onError data == null"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v3, Ltencent/im/oidb/oidb_0xd55$RspBody;

    .line 16
    .line 17
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0xd55$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :catch_0
    move-exception p0

    .line 25
    const-string/jumbo v3, "parseOIDBD55RspBody exception. "

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/mobileqq/app/parser/JumpParserResult;
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "JumpUtils"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "parseUrl error: jump is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/parser/JumpParserResult;

    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, ""

    .line 31
    .line 32
    .line 33
    move-object v3, v0

    .line 34
    move-object v8, p0

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ":"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string/jumbo v4, "parseUrl scheme is: "

    .line 46
    .line 47
    .line 48
    if-lez v3, :cond_5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setScheme(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "\\?"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    array-length v6, v4

    .line 88
    const/4 v7, 0x2

    .line 89
    if-ne v6, v7, :cond_1

    .line 90
    .line 91
    aget-object p0, v4, v5

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x3

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_0
    const-string/jumbo v3, "/"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    array-length v8, v6

    .line 114
    const-string/jumbo v9, "parseUrl server is: "

    .line 115
    .line 116
    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setServer(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    aget-object v6, v6, v5

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setServer(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    add-int/2addr v3, v2

    .line 155
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setAction(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, " action is: "

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    array-length p0, v4

    .line 198
    if-ne p0, v7, :cond_4

    .line 199
    .line 200
    aget-object p0, v4, v2

    .line 201
    .line 202
    const-string/jumbo v3, "&"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    move v3, v5

    .line 210
    :goto_2
    array-length v4, p0

    .line 211
    if-ge v3, v4, :cond_4

    .line 212
    .line 213
    aget-object v4, p0, v3

    .line 214
    .line 215
    const-string/jumbo v6, "="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    array-length v6, v4

    .line 223
    if-ne v6, v7, :cond_3

    .line 224
    .line 225
    :try_start_0
    aget-object v6, v4, v2

    .line 226
    .line 227
    const-string/jumbo v8, "UTF-8"

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    aput-object v6, v4, v2

    .line 235
    .line 236
    aget-object v8, v4, v5

    .line 237
    .line 238
    invoke-virtual {v0, v8, v6}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catch_0
    move-exception v6

    .line 243
    new-instance v8, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v9, "failed to decode param value,keyValues[1] is:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    aget-object v9, v4, v2

    .line 255
    .line 256
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v9, ",keyValues[2] is:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    aget-object v4, v4, v2

    .line 266
    .line 267
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-static {v1, v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    return-object v0

    .line 281
    :cond_5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->setScheme(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance p0, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getScheme()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v0
.end method

.method public static final e(Landroid/app/Activity;Ljava/lang/String;ZJLjava/lang/String;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "JumpUtils"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    const-string/jumbo v5, "action_common_channel"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v6, "sdk_share:sdk callback="

    .line 23
    .line 24
    .line 25
    aput-object v6, v0, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v0, v3

    .line 32
    .line 33
    const-string/jumbo v6, " appId="

    .line 34
    .line 35
    .line 36
    aput-object v6, v0, v4

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    aput-object v7, v0, v6

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    const-string/jumbo v7, " action="

    .line 47
    .line 48
    .line 49
    aput-object v7, v0, v6

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    aput-object v5, v0, v6

    .line 53
    .line 54
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    new-array p2, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    aput-object p3, p2, v2

    .line 71
    .line 72
    aput-object v5, p2, v3

    .line 73
    .line 74
    const-string/jumbo p3, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=complete&response={\"ret\":0}"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-array p2, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    aput-object p3, p2, v2

    .line 89
    .line 90
    aput-object v5, p2, v3

    .line 91
    .line 92
    const-string/jumbo p3, "tencent%1$d://tauth.qq.com/?#action=%2$s&result=cancel"

    .line 93
    .line 94
    .line 95
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_0
    if-eqz p5, :cond_3

    .line 100
    .line 101
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_3

    .line 106
    .line 107
    :try_start_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p4, "&message="

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p4, "UTF-8"

    .line 122
    .line 123
    .line 124
    invoke-static {p5, p4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    :cond_3
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "big_brother_source_key"

    .line 143
    .line 144
    .line 145
    const-string/jumbo p3, "biz_src_jc_connect_share"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    :cond_4
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception p0

    .line 161
    const-string/jumbo p1, "startSdkCallback exception"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void
.end method
