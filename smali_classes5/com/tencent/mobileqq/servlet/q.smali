.class public Lcom/tencent/mobileqq/servlet/q;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/servlet/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getPreferSSOCommands()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "CliLogSvc.UploadReq"

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/servlet/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "CliLogSvc.UploadReq"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "seqKey"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "sendType"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p1

    .line 72
    move v4, v0

    .line 73
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, LQQService/strupbuffResp;

    .line 83
    .line 84
    invoke-direct {p2}, LQQService/strupbuffResp;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "DataResp"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v0, p2}, Lmqq/app/MSFServlet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, LQQService/strupbuffResp;

    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/servlet/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v5, "sendType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string/jumbo v5, ", content = "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "CaptureReport"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "utf-8"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "GBK"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "UTF-8"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, "contents"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "content"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, "tag"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v14, "tags"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, "Data"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v13, "UploadReq"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "QQService.CliLogSvc.MainServantObj"

    .line 67
    .line 68
    .line 69
    move-object/from16 v17, v8

    .line 70
    .line 71
    const-string/jumbo v8, "CliLogSvc.UploadReq"

    .line 72
    .line 73
    .line 74
    move-object/from16 v18, v9

    .line 75
    .line 76
    const-string/jumbo v9, ""

    .line 77
    .line 78
    .line 79
    packed-switch v3, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    :pswitch_0
    goto/16 :goto_7

    .line 83
    .line 84
    :pswitch_1
    new-instance v3, LQQService/strupbuff;

    .line 85
    .line 86
    invoke-direct {v3}, LQQService/strupbuff;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v9, v3, LQQService/strupbuff;->prefix:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v10, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-ge v11, v12, :cond_5

    .line 120
    .line 121
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    check-cast v14, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    if-eqz v19, :cond_2

    .line 138
    .line 139
    move-object/from16 v19, v7

    .line 140
    .line 141
    if-nez v16, :cond_1

    .line 142
    .line 143
    new-instance v7, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    move-object/from16 v20, v9

    .line 146
    .line 147
    const-string/jumbo v9, "[Capture Report Send:not runtime]:\n"

    .line 148
    .line 149
    .line 150
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    move-object/from16 v20, v9

    .line 155
    .line 156
    move-object/from16 v7, v16

    .line 157
    .line 158
    :goto_1
    const-string/jumbo v9, "["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v9, "]"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, " tag = "

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, "\n"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-object/from16 v16, v7

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move-object/from16 v19, v7

    .line 198
    .line 199
    move-object/from16 v20, v9

    .line 200
    .line 201
    :goto_2
    invoke-static {v12}, Lcom/tencent/mobileqq/statistics/ReportController;->z(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_3

    .line 206
    .line 207
    move-object/from16 v7, v17

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_3
    move-object/from16 v7, v18

    .line 211
    .line 212
    :goto_3
    :try_start_0
    invoke-virtual {v14, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Ljava/util/ArrayList;

    .line 221
    .line 222
    if-nez v9, :cond_4

    .line 223
    .line 224
    new-instance v9, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_4
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    :catch_0
    add-int/lit8 v11, v11, 0x1

    .line 236
    .line 237
    move-object/from16 v7, v19

    .line 238
    .line 239
    move-object/from16 v9, v20

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    new-instance v5, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v5, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    iput-object v5, v3, LQQService/strupbuff;->logstring:Ljava/util/Map;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    iput-byte v5, v3, LQQService/strupbuff;->encoding:B

    .line 251
    .line 252
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string/jumbo v5, "seqKey"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iput v0, v3, LQQService/strupbuff;->seqno:I

    .line 264
    .line 265
    invoke-virtual {v2, v8}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v13}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v15, v3}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 275
    .line 276
    .line 277
    const-wide/16 v3, 0x7530

    .line 278
    .line 279
    invoke-virtual {v2, v3, v4}, Lmqq/app/Packet;->setTimeout(J)V

    .line 280
    .line 281
    .line 282
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_a

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const/4 v2, 0x2

    .line 293
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_7

    .line 297
    .line 298
    :pswitch_2
    new-instance v3, Lcom/tencent/qphone/base/report/StrupBuff;

    .line 299
    .line 300
    invoke-direct {v3}, Lcom/tencent/qphone/base/report/StrupBuff;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    iput-object v9, v3, Lcom/tencent/qphone/base/report/StrupBuff;->prefix:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v6, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v0, Ljava/util/HashMap;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    new-instance v5, Ljava/util/HashMap;

    .line 338
    .line 339
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 340
    .line 341
    .line 342
    iput-object v5, v3, Lcom/tencent/qphone/base/report/StrupBuff;->logstring:Ljava/util/Map;

    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    iput-byte v0, v3, Lcom/tencent/qphone/base/report/StrupBuff;->encoding:B

    .line 346
    .line 347
    invoke-virtual {v2, v8}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v13}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v15, v3}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {p2 .. p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_7

    .line 363
    .line 364
    :pswitch_3
    new-instance v3, Lcom/tencent/qphone/base/report/StrupBuff;

    .line 365
    .line 366
    invoke-direct {v3}, Lcom/tencent/qphone/base/report/StrupBuff;-><init>()V

    .line 367
    .line 368
    .line 369
    iput-object v9, v3, Lcom/tencent/qphone/base/report/StrupBuff;->prefix:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v6, Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 390
    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-ge v9, v10, :cond_7

    .line 398
    .line 399
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    check-cast v10, Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    check-cast v11, Ljava/lang/String;

    .line 410
    .line 411
    :try_start_1
    invoke-virtual {v11, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Ljava/util/ArrayList;

    .line 420
    .line 421
    if-nez v12, :cond_6

    .line 422
    .line 423
    new-instance v12, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_6
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 432
    .line 433
    .line 434
    :catch_1
    add-int/lit8 v9, v9, 0x1

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 440
    .line 441
    .line 442
    iput-object v0, v3, Lcom/tencent/qphone/base/report/StrupBuff;->logstring:Ljava/util/Map;

    .line 443
    .line 444
    const/4 v0, 0x2

    .line 445
    iput-byte v0, v3, Lcom/tencent/qphone/base/report/StrupBuff;->encoding:B

    .line 446
    .line 447
    invoke-virtual {v2, v8}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v13}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v15, v3}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {p2 .. p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_7

    .line 463
    .line 464
    :pswitch_4
    const-string/jumbo v2, "uin"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-string/jumbo v4, "count"

    .line 476
    .line 477
    .line 478
    const-wide/16 v5, 0x0

    .line 479
    .line 480
    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-static {v6, v2, v3, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getAppDataIncermentMsg(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;J)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1, v0, v2}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_7

    .line 493
    .line 494
    :pswitch_5
    new-instance v3, Lcom/tencent/qphone/base/report/StrupBuff;

    .line 495
    .line 496
    invoke-direct {v3}, Lcom/tencent/qphone/base/report/StrupBuff;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iput-object v9, v3, Lcom/tencent/qphone/base/report/StrupBuff;->prefix:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v6, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-eqz v9, :cond_8

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    check-cast v9, Ljava/lang/String;

    .line 537
    .line 538
    :try_start_2
    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :catch_2
    move-exception v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :cond_8
    new-instance v0, Ljava/util/HashMap;

    .line 552
    .line 553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    new-instance v5, Ljava/util/HashMap;

    .line 560
    .line 561
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 562
    .line 563
    .line 564
    iput-object v5, v3, Lcom/tencent/qphone/base/report/StrupBuff;->logstring:Ljava/util/Map;

    .line 565
    .line 566
    const/4 v0, 0x2

    .line 567
    iput-byte v0, v3, Lcom/tencent/qphone/base/report/StrupBuff;->encoding:B

    .line 568
    .line 569
    invoke-virtual {v2, v8}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v13}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v15, v3}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {p2 .. p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_7

    .line 585
    .line 586
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const-string/jumbo v3, "tagName"

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const-string/jumbo v4, "duration"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v3

    .line 608
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    const-string/jumbo v6, "size"

    .line 613
    .line 614
    .line 615
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v5

    .line 619
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    const-string/jumbo v8, "success"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    const-string/jumbo v9, "Params_MAP"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Ljava/util/HashMap;

    .line 646
    .line 647
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    const-string/jumbo v10, "realtime"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v9

    .line 658
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    new-instance v10, Lcom/tencent/mobileqq/msf/sdk/RdmReq;

    .line 663
    .line 664
    invoke-direct {v10}, Lcom/tencent/mobileqq/msf/sdk/RdmReq;-><init>()V

    .line 665
    .line 666
    .line 667
    iput-object v2, v10, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->eventName:Ljava/lang/String;

    .line 668
    .line 669
    iput-wide v3, v10, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->elapse:J

    .line 670
    .line 671
    iput-wide v5, v10, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->size:J

    .line 672
    .line 673
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    iput-boolean v2, v10, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isSucceed:Z

    .line 678
    .line 679
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    iput-boolean v2, v10, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->isRealTime:Z

    .line 684
    .line 685
    iput-object v8, v10, Lcom/tencent/mobileqq/msf/sdk/RdmReq;->params:Ljava/util/Map;

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    invoke-static {v2, v10}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getRdmReportMsg(Ljava/lang/String;Lcom/tencent/mobileqq/msf/sdk/RdmReq;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v1, v0, v2}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_7

    .line 696
    .line 697
    :pswitch_7
    const/4 v2, 0x0

    .line 698
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfMsgUtil;->getCurrentDataCountMsg(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v1, v0, v2}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_7

    .line 710
    .line 711
    :pswitch_8
    new-instance v3, Lcom/tencent/qphone/base/report/StrupBuff;

    .line 712
    .line 713
    invoke-direct {v3}, Lcom/tencent/qphone/base/report/StrupBuff;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    invoke-virtual {v7, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    iput-object v9, v3, Lcom/tencent/qphone/base/report/StrupBuff;->prefix:Ljava/lang/String;

    .line 725
    .line 726
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    new-instance v9, Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-static {v7}, Lcom/tencent/mobileqq/statistics/ReportController;->z(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_9

    .line 744
    .line 745
    move-object/from16 v10, v17

    .line 746
    .line 747
    goto :goto_6

    .line 748
    :cond_9
    move-object/from16 v10, v18

    .line 749
    .line 750
    :goto_6
    :try_start_3
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3

    .line 755
    .line 756
    .line 757
    new-instance v10, Ljava/util/HashMap;

    .line 758
    .line 759
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v10, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    new-instance v9, Ljava/util/HashMap;

    .line 766
    .line 767
    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 768
    .line 769
    .line 770
    iput-object v9, v3, Lcom/tencent/qphone/base/report/StrupBuff;->logstring:Ljava/util/Map;

    .line 771
    .line 772
    const/4 v9, 0x0

    .line 773
    iput-byte v9, v3, Lcom/tencent/qphone/base/report/StrupBuff;->encoding:B

    .line 774
    .line 775
    invoke-virtual {v2, v8}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v4}, Lmqq/app/Packet;->setServantName(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v13}, Lmqq/app/Packet;->setFuncName(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v15, v3}, Lmqq/app/Packet;->addRequestPacket(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual/range {p2 .. p2}, Lmqq/app/Packet;->setNoResponse()V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_a

    .line 795
    .line 796
    const-string/jumbo v2, "dc02181"

    .line 797
    .line 798
    .line 799
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_a

    .line 804
    .line 805
    new-instance v2, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string/jumbo v3, "[Capture Report Send:runtime] tag = "

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/4 v2, 0x2

    .line 830
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 831
    .line 832
    .line 833
    goto :goto_7

    .line 834
    :catch_3
    move-exception v0

    .line 835
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 836
    .line 837
    .line 838
    :cond_a
    :goto_7
    return-void

    .line 839
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
