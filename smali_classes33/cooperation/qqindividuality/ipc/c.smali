.class public Lcooperation/qqindividuality/ipc/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqindividuality/ipc/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqindividuality/ipc/c$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const/16 v1, 0xff

    .line 12
    .line 13
    const-string/jumbo v2, "feedsId"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, ""

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    packed-switch p1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :pswitch_0
    if-eqz p2, :cond_5

    .line 27
    .line 28
    const-string/jumbo p1, "msg"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->sendToService(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/ac;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "name"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcooperation/qqindividuality/ipc/QQIndividualityPluginProxyService;->c()Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "qqindividuality_signature"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    invoke-virtual {p1, v0, v1, p2}, Lcooperation/qqindividuality/ipc/QQIndividualityRemoteProxy;->c(Ljava/lang/String;ILandroid/os/Bundle;)Z

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIGNATURE_HANDLER:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 81
    .line 82
    const-string/jumbo v0, "uin"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, v0, p2, v1, v5}, Lcom/tencent/mobileqq/app/SignatureHandler;->P2(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIGNATURE_HANDLER:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/SignatureHandler;->M2()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :pswitch_4
    new-instance p1, Lcooperation/qqindividuality/ipc/c$d;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Lcooperation/qqindividuality/ipc/c$d;-><init>(Lcooperation/qqindividuality/ipc/c;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_5
    new-instance p1, Lcooperation/qqindividuality/ipc/c$c;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcooperation/qqindividuality/ipc/c$c;-><init>(Lcooperation/qqindividuality/ipc/c;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :pswitch_6
    const-string/jumbo p1, "mUin"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string/jumbo v3, "action"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    const-string/jumbo v3, "IndividualityRemoteCommandHandler"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, "QQREMOTECMD_SIGNATURE_LIKE"

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIGNATURE_HANDLER:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/app/SignatureHandler;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v0, p1, v2, v1, p2}, Lcom/tencent/mobileqq/app/SignatureHandler;->d3(Ljava/lang/String;Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_7
    const-string/jumbo p1, "iFaceType"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const-string/jumbo v1, "uinOrMobileNum"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string/jumbo v2, "faceFileType"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const-string/jumbo v6, "idType"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    const-class v6, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 204
    .line 205
    invoke-virtual {v0, v6, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 210
    .line 211
    if-eq p1, v5, :cond_4

    .line 212
    .line 213
    const/4 v3, 0x4

    .line 214
    if-eq p1, v3, :cond_3

    .line 215
    .line 216
    const/16 v3, 0xb

    .line 217
    .line 218
    if-eq p1, v3, :cond_2

    .line 219
    .line 220
    const/16 v3, 0x10

    .line 221
    .line 222
    if-eq p1, v3, :cond_1

    .line 223
    .line 224
    const/16 v3, 0x20

    .line 225
    .line 226
    if-eq p1, v3, :cond_0

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    invoke-interface {v0, v1, p2, v5, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getStrangerHead(Ljava/lang/String;IBB)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_1
    invoke-interface {v0, v1, p2, v5, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getQCallHead(Ljava/lang/String;IBB)V

    .line 234
    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getMobileQQHead(Ljava/lang/String;B)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_3
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;B)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_4
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;BB)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_8
    const-string/jumbo p1, "visible"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    sget-object p2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->LBS_HANDLER:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lcom/tencent/mobileqq/app/LBSHandler;

    .line 263
    .line 264
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/LBSHandler;->S2(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :pswitch_9
    new-instance p1, Lcooperation/qqindividuality/ipc/c$b;

    .line 269
    .line 270
    invoke-direct {p1, p0}, Lcooperation/qqindividuality/ipc/c$b;-><init>(Lcooperation/qqindividuality/ipc/c;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_a
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFIG_HANDLER:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 284
    .line 285
    new-array p2, v5, [Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/ConfigHandler;->L2()Lprotocol/KQQConfig/GetResourceReqInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    aput-object v0, p2, v3

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/app/ConfigHandler;->h3(Ljava/util/ArrayList;[Lprotocol/KQQConfig/GetResourceReqInfo;)I

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :pswitch_b
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->UNI_PAY_HANDLER:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/tencent/mobileqq/app/UniPayHandler;

    .line 305
    .line 306
    new-instance p2, Lcooperation/qqindividuality/ipc/c$a;

    .line 307
    .line 308
    invoke-direct {p2, p0}, Lcooperation/qqindividuality/ipc/c$a;-><init>(Lcooperation/qqindividuality/ipc/c;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/UniPayHandler;->E2(Lcom/tencent/mobileqq/app/UniPayHandler$a;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/app/UniPayHandler;->F2(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :pswitch_c
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ClubContentUpdateHandler;->E2(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    :goto_0
    return v5

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
