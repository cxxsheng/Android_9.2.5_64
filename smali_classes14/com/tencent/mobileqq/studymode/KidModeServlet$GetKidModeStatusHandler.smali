.class Lcom/tencent/mobileqq/studymode/KidModeServlet$GetKidModeStatusHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/KidModeServlet$ResponseHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/studymode/KidModeServlet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GetKidModeStatusHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetKidModeStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public handle(Lcom/tencent/mobileqq/studymode/KidModeServlet;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;Landroid/os/Bundle;)V
    .locals 14

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    const-string/jumbo v1, "KidModeServlet"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/studymode/KidModeServlet$GetKidModeStatusHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v1, v6

    .line 25
    .line 26
    aput-object p1, v1, v7

    .line 27
    .line 28
    aput-object p2, v1, v4

    .line 29
    .line 30
    aput-object p3, v1, v3

    .line 31
    .line 32
    aput-object v5, v1, v2

    .line 33
    .line 34
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/studymode/KidModeServlet;->b(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_9

    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 55
    .line 56
    iget-object v2, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_8

    .line 63
    .line 64
    new-instance v2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;

    .line 65
    .line 66
    invoke-direct {v2}, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    iget-object v0, v2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    :try_start_1
    iget-object v0, v2, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$RspBody;->rpt_msg_uin_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;

    .line 97
    .line 98
    iget-object v2, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_study_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget-object v4, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_need_phone_verify:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v8, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_can_search_friends:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v9, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_can_pull_group:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    iget-object v10, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_can_search_by_strangers:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iget-object v11, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_kid_mode_child_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    iget-object v12, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_kid_mode_can_net_search:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    iget-object v0, v0, Ltencent/im/oidb/cmd0x5eb/oidb_0x5eb$UdcUinData;->uint32_flag_kid_mode_can_filter_url:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const-string/jumbo v13, "SIMPLE_MODE_SWITCH"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v13, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "KID_MODE_SWITCH"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "KID_MODE_NEED_VERIFY"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "KID_MODE_PULL_GROUP"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "KID_MODE_SEARCH_FRIENDS"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "KID_MODE_SEARCH_BY_STRANGERS"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v2, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "KID_MODE_NET_SEARCH"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v2, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, "KID_MODE_URL_FILTER"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    if-nez v10, :cond_1

    .line 201
    .line 202
    move v2, v7

    .line 203
    goto :goto_0

    .line 204
    :cond_1
    move v2, v6

    .line 205
    :goto_0
    const/16 v3, 0x10

    .line 206
    .line 207
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 208
    .line 209
    .line 210
    if-nez v8, :cond_2

    .line 211
    .line 212
    move v2, v7

    .line 213
    goto :goto_1

    .line 214
    :cond_2
    move v2, v6

    .line 215
    :goto_1
    const/16 v3, 0x8

    .line 216
    .line 217
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 218
    .line 219
    .line 220
    if-nez v9, :cond_3

    .line 221
    .line 222
    move v2, v7

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move v2, v6

    .line 225
    :goto_2
    const/16 v3, 0x20

    .line 226
    .line 227
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 228
    .line 229
    .line 230
    if-eqz v12, :cond_4

    .line 231
    .line 232
    move v2, v7

    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move v2, v6

    .line 235
    :goto_3
    const/16 v3, 0x80

    .line 236
    .line 237
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 238
    .line 239
    .line 240
    if-eq v0, v7, :cond_5

    .line 241
    .line 242
    move v2, v7

    .line 243
    goto :goto_4

    .line 244
    :cond_5
    move v2, v6

    .line 245
    :goto_4
    const/16 v3, 0x50

    .line 246
    .line 247
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 248
    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    move v6, v7

    .line 253
    :cond_6
    const/16 v0, 0x60

    .line 254
    .line 255
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->c0(IZ)V

    .line 256
    .line 257
    .line 258
    invoke-static {v11}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->b0(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->S(I)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 262
    .line 263
    .line 264
    move v6, v7

    .line 265
    goto :goto_7

    .line 266
    :catch_0
    move-exception v0

    .line 267
    move v6, v7

    .line 268
    goto :goto_6

    .line 269
    :cond_7
    :try_start_2
    const-string/jumbo v0, "respGetKidModeStatus fail, udc is null"

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    new-array v0, v4, [Ljava/lang/Object;

    .line 277
    .line 278
    const-string/jumbo v3, "respGetKidModeStatus fail, result: "

    .line 279
    .line 280
    .line 281
    aput-object v3, v0, v6

    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    aput-object v2, v0, v7

    .line 288
    .line 289
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    new-array v2, v2, [Ljava/lang/Object;

    .line 294
    .line 295
    const-string/jumbo v8, "respGetKidModeStatus fail, response isSuccess: "

    .line 296
    .line 297
    .line 298
    aput-object v8, v2, v6

    .line 299
    .line 300
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    aput-object v8, v2, v7

    .line 309
    .line 310
    const-string/jumbo v8, "pkg isNull: "

    .line 311
    .line 312
    .line 313
    aput-object v8, v2, v4

    .line 314
    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    move v0, v7

    .line 318
    goto :goto_5

    .line 319
    :cond_a
    move v0, v6

    .line 320
    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    aput-object v0, v2, v3

    .line 325
    .line 326
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_1

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :catch_1
    move-exception v0

    .line 331
    :goto_6
    const-string/jumbo v2, "respGetKidModeStatus get a error: "

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    :goto_7
    move v4, v6

    .line 338
    const/4 v3, 0x3

    .line 339
    const-class v6, Lcom/tencent/mobileqq/studymode/KidModeObserver;

    .line 340
    .line 341
    move-object v1, p1

    .line 342
    move-object/from16 v2, p2

    .line 343
    .line 344
    move-object/from16 v5, p4

    .line 345
    .line 346
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method
