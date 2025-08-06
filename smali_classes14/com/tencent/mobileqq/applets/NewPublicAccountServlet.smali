.class public Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "com.tencent.mobileqq.applets.NewPublicAccountServlet"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected getResponseBytesData(Lcom/tencent/qphone/base/remote/FromServiceMsg;)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return-object p1
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "onReceive"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "BUNDLE_PUBLIC_ACCOUNT_CMD"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->getResponseBytesData(Lcom/tencent/qphone/base/remote/FromServiceMsg;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "data"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const-string/jumbo v5, "respones_code"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "newFollow"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    :try_start_0
    check-cast p1, Lcom/tencent/mobileqq/applets/PublicAccountIntent;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/applets/PublicAccountIntent;->a()Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/applets/c;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 87
    .line 88
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    :try_start_1
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    move-object p2, v3

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception v3

    .line 101
    :try_start_2
    iget-object v4, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v4, v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_1
    move-exception v3

    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v4, v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    if-eqz p2, :cond_2

    .line 122
    .line 123
    iget-object v0, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    iget-object v0, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "handle OidbSvc.0xc96|OIDBSSOPke.result="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/4 v0, -0x1

    .line 168
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 169
    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    iget-object v0, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v0, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    invoke-super {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance v0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet$1;

    .line 202
    .line 203
    invoke-direct {v0, p0, p1, v2}, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet$1;-><init>(Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;Lcom/tencent/mobileqq/applets/c;[B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_5

    .line 215
    .line 216
    iget-object p2, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v0, "0xc96 fail"

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    invoke-super {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance v0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet$2;

    .line 229
    .line 230
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet$2;-><init>(Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;Lcom/tencent/mobileqq/applets/c;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "handleGetAppletPublicAccount res.isSuccess=false   failCode: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-super {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    new-instance v0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet$3;

    .line 275
    .line 276
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet$3;-><init>(Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;Lcom/tencent/mobileqq/applets/c;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :catch_2
    move-exception p1

    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_8

    .line 289
    .line 290
    iget-object p2, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 291
    .line 292
    new-array v0, v1, [Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    const-string/jumbo v3, "onReceive CMD_PUBLIC_ACCOUNT_FOLLOW fail,"

    .line 296
    .line 297
    .line 298
    aput-object v3, v0, v2

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    aput-object p1, v0, v2

    .line 306
    .line 307
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_9

    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 317
    .line 318
    const-string/jumbo p2, "onReceive exit"

    .line 319
    .line 320
    .line 321
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "BUNDLE_PUBLIC_ACCOUNT_SOURCE"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "BUNDLE_PUBLIC_ACCOUNT_UIN"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "onSend"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v2, "data"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "BUNDLE_PUBLIC_ACCOUNT_CMD"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 58
    .line 59
    new-array v7, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v8, "cmd="

    .line 62
    .line 63
    .line 64
    aput-object v8, v7, v6

    .line 65
    .line 66
    aput-object v2, v7, v5

    .line 67
    .line 68
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string/jumbo v4, "newFollow"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    check-cast p1, Lcom/tencent/mobileqq/applets/PublicAccountIntent;

    .line 81
    .line 82
    :try_start_0
    invoke-super {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/applets/PublicAccountIntent;->a()Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/tencent/mobileqq/applets/c;

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/applets/c;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "BUNDLE_PUBLIC_ACCOUNT_IS_FOLLOW"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v2, v4, v7, v8}, Lcom/tencent/mobileqq/applets/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;ZLjava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception v2

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 131
    .line 132
    new-array v7, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v8, "ClassCastException e"

    .line 135
    .line 136
    .line 137
    aput-object v8, v7, v6

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aput-object v2, v7, v5

    .line 144
    .line 145
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    new-instance v2, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;

    .line 149
    .line 150
    invoke-direct {v2}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v2, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->puin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-virtual {v4, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowExt;

    .line 167
    .line 168
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowExt;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v4, v1, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowExt;->source_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;

    .line 181
    .line 182
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v0, p1, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;->ext:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowExt;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v2, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->follow_req:Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$FollowReq;

    .line 191
    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v2, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$ReqBody;->cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 201
    .line 202
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    const/16 v1, 0xc96

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 213
    .line 214
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string/jumbo v0, "OidbSvc.0xc96"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_5

    .line 257
    .line 258
    iget-object p1, p0, Lcom/tencent/mobileqq/applets/NewPublicAccountServlet;->d:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo p2, "onSend exit"

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    return-void
.end method
