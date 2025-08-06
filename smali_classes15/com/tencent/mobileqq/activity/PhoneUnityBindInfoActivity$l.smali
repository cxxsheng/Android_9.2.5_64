.class Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;
.super Lcom/tencent/mobileqq/phonecontact/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindContactsMobile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/phonecontact/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onBindMobile(ZLandroid/os/Bundle;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    aput-object p2, v2, v4

    .line 26
    .line 27
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$200(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "PhoneUnityBindInfoActivity"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_a

    .line 40
    .line 41
    const-string/jumbo p1, "k_result"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/16 p2, 0x68

    .line 49
    .line 50
    if-eq p1, p2, :cond_9

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    const/16 p2, 0x6b

    .line 57
    .line 58
    if-ne p1, p2, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->mPhoneUnityInfoBundle:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo p2, "country_code"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->getPhoneVasKey(I)[B

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$300(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->sendRebindMobileEncrypt(Ljava/lang/String;[BIZZ)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 92
    .line 93
    const p2, 0x7f126fef

    .line 94
    .line 95
    .line 96
    const-wide/16 v2, 0x3e8

    .line 97
    .line 98
    invoke-static {p1, p2, v2, v3, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$400(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;IJZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string/jumbo p1, "sendBindMobileEncrypt contact vaskey is null."

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 115
    .line 116
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    const-string/jumbo v1, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "0X800B31D"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "0X800B31D"

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v7, 0x0

    .line 135
    const-string/jumbo v8, "2"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v9, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v11, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const/16 p2, 0x6a

    .line 152
    .line 153
    if-ne p1, p2, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onBindSuc()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    const-string/jumbo v1, "dc00898"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "0X800B31D"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "0X800B31D"

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const-string/jumbo v8, "1"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v9, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v10, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v11, ""

    .line 191
    .line 192
    .line 193
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const/16 p2, 0xe3

    .line 198
    .line 199
    if-ne p1, p2, :cond_6

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onMobileBindUinNotSetPasswordError()V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    const/16 p2, 0xe2

    .line 213
    .line 214
    if-ne p1, p2, :cond_7

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->onUinNotSetPasswordError()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 222
    .line 223
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "bind error "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/phonecontact/observer/b;->getBindErrorMessage(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$500(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 264
    .line 265
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->gotoBindVerify()V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 275
    .line 276
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_b

    .line 285
    .line 286
    const-string/jumbo p1, "onBindMobile failed"

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 293
    .line 294
    const p2, 0x7f126d98

    .line 295
    .line 296
    .line 297
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$600(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;I)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 303
    .line 304
    .line 305
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 306
    .line 307
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 308
    .line 309
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 310
    .line 311
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 315
    .line 316
    const/4 p2, 0x0

    .line 317
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 318
    .line 319
    return-void
.end method

.method protected onRebindMobile(ZLandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$700(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;)Z

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->gotoBindVerify()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 45
    .line 46
    const p2, 0x7f126d98

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->access$800(Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->resetContactSwitch(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 58
    .line 59
    iget-object p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity$l;->d:Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/PhoneUnityBindInfoActivity;->bindObserver:Lcom/tencent/mobileqq/phonecontact/observer/b;

    .line 70
    .line 71
    return-void
.end method
