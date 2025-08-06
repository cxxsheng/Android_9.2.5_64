.class public Lcom/tencent/mobileqq/app/friendlist/receiver/d;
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
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "FriendListHandler.BaseHandlerReceiver"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move p2, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v1

    .line 17
    :goto_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v3, "key_permission_opcode"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz p2, :cond_d

    .line 30
    .line 31
    :try_start_0
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 32
    .line 33
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast p3, [B

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    move p3, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move p3, v1

    .line 52
    :goto_1
    if-eqz p3, :cond_a

    .line 53
    .line 54
    new-instance v6, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;

    .line 55
    .line 56
    invoke-direct {v6}, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v6, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    if-ne p1, v2, :cond_3

    .line 73
    .line 74
    iget-object p2, v6, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;->uint32_not_see_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 80
    if-ne p2, v2, :cond_2

    .line 81
    .line 82
    move p2, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move p2, v1

    .line 85
    :goto_2
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {v6, p2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setNotAllowedSeeMyDongtai(ZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :catch_0
    move-exception p3

    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_3
    if-ne p1, v4, :cond_5

    .line 96
    .line 97
    :try_start_2
    iget-object p2, v6, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;->uint32_prevent_dynamic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 103
    if-ne p2, v2, :cond_4

    .line 104
    .line 105
    move p2, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move p2, v1

    .line 108
    :goto_3
    :try_start_3
    iget-object v6, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v6, p2, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setShieldHisDongtai(ZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 111
    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_5
    if-ne p1, v3, :cond_b

    .line 116
    .line 117
    :try_start_4
    new-instance p2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 120
    .line 121
    .line 122
    :try_start_5
    iget-object v5, v6, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;->uint32_not_see_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ne v5, v2, :cond_6

    .line 129
    .line 130
    move v5, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v5, v1

    .line 133
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget-object v5, v6, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;->uint32_prevent_dynamic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-ne v5, v2, :cond_7

    .line 147
    .line 148
    move v5, v2

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v5, v1

    .line 151
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    iget-object v7, v6, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;->uint32_not_see_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 161
    .line 162
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-ne v7, v2, :cond_8

    .line 167
    .line 168
    move v7, v2

    .line 169
    goto :goto_6

    .line 170
    :cond_8
    move v7, v1

    .line 171
    :goto_6
    invoke-virtual {v5, v7, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setNotAllowedSeeMyDongtai(ZZ)V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    iget-object v6, v6, Ltencent/im/oidb/cmd0x7c7/cmd0x7c7$RspBody;->uint32_prevent_dynamic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-ne v6, v2, :cond_9

    .line 183
    .line 184
    move v6, v2

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    move v6, v1

    .line 187
    :goto_7
    invoke-virtual {v5, v6, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setShieldHisDongtai(ZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 188
    .line 189
    .line 190
    move-object v5, p2

    .line 191
    goto :goto_8

    .line 192
    :catch_1
    move-exception p3

    .line 193
    move-object v5, p2

    .line 194
    goto :goto_a

    .line 195
    :cond_a
    :try_start_6
    iget-object p2, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_b

    .line 206
    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v7, "handleGetDongtaiPermission  fail resultCode : "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_8
    move p2, v2

    .line 229
    :goto_9
    move v8, p3

    .line 230
    move p3, p2

    .line 231
    move p2, v8

    .line 232
    goto :goto_c

    .line 233
    :catch_2
    move-exception p3

    .line 234
    :goto_a
    move p2, v2

    .line 235
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_c

    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, "handleGetDongtaiPermission Exception "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-static {v0, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    move p3, p2

    .line 267
    move p2, v1

    .line 268
    goto :goto_c

    .line 269
    :cond_d
    move p3, v2

    .line 270
    :goto_c
    if-nez p2, :cond_10

    .line 271
    .line 272
    if-ne p1, v2, :cond_e

    .line 273
    .line 274
    iget-object p3, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 275
    .line 276
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNotAllowedSeeMyDongtai(Z)Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    goto :goto_d

    .line 281
    :cond_e
    if-ne p1, v4, :cond_f

    .line 282
    .line 283
    iget-object p3, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShieldHisDongtai(Z)Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    goto :goto_d

    .line 290
    :cond_f
    if-ne p1, v3, :cond_10

    .line 291
    .line 292
    new-instance v5, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNotAllowedSeeMyDongtai(Z)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShieldHisDongtai(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_10
    :goto_d
    if-ne p1, v2, :cond_11

    .line 324
    .line 325
    const/16 p1, 0x4e

    .line 326
    .line 327
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_11
    if-ne p1, v4, :cond_12

    .line 336
    .line 337
    const/16 p1, 0x50

    .line 338
    .line 339
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_e

    .line 347
    :cond_12
    if-ne p1, v3, :cond_13

    .line 348
    .line 349
    const/16 p1, 0x52

    .line 350
    .line 351
    invoke-virtual {p0, p1, p2, v5}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    :goto_e
    return-void
.end method

.method private f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_permission_opcode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v2, "key_dongtai_permission"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/app/FriendListHandler;->parseSSOPkg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x3

    .line 25
    const-string/jumbo p3, "FriendListHandler.BaseHandlerReceiver"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "handleSetDongtaiPermission: ssoPkg parse failed"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    move p1, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    if-ne v0, v4, :cond_2

    .line 47
    .line 48
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setNotAllowedSeeMyDongtai(ZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setShieldHisDongtai(ZZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    if-ne v0, p2, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setNotAllowedSeeMyDongtai(ZZ)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setShieldHisDongtai(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "handleSetDongtaiPermission "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_2
    move p1, v4

    .line 110
    :goto_3
    if-nez p1, :cond_6

    .line 111
    .line 112
    if-ne v0, v4, :cond_5

    .line 113
    .line 114
    iget-object p3, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 115
    .line 116
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNotAllowedSeeMyDongtai(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-ne v0, v2, :cond_6

    .line 122
    .line 123
    iget-object p3, p0, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getShieldHisDongtai(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :cond_6
    :goto_4
    if-ne v0, v4, :cond_7

    .line 130
    .line 131
    const/16 p2, 0x4d

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    if-ne v0, v2, :cond_8

    .line 142
    .line 143
    const/16 p2, 0x4f

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_8
    if-ne v0, p2, :cond_9

    .line 154
    .line 155
    const/16 p2, 0x51

    .line 156
    .line 157
    const/4 p3, 0x0

    .line 158
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/a;->b(IZLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "OidbSvc.0x7c6_0"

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
    const-string/jumbo v0, "OidbSvc.0x7c7_0"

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
    sget-object v0, Lcom/tencent/mobileqq/app/friendlist/receiver/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 25
    const-string/jumbo v1, "OidbSvc.0x7c6_0"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/d;->f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v1, "OidbSvc.0x7c7_0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/friendlist/receiver/d;->e(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method
