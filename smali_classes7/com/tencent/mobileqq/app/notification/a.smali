.class public Lcom/tencent/mobileqq/app/notification/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "StructMsg"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/i;->d([B)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    const-string/jumbo p0, "showInComingMsg,getStructMsg is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v2, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 27
    .line 28
    const/16 v3, 0x3d

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f123838

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v3, 0x6b

    .line 49
    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const p1, 0x7f12376b

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgBrief:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    :goto_0
    move-object p2, p0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "showInComingMsg,getStructMsg error:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-object p2
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->e(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emosm/e;->t(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 20
    .line 21
    const/16 v1, -0x7d9

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->V(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    const/16 v1, -0x7f8

    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForApproval;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForApproval;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForApproval;->getFullTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    const/16 v1, -0x7f9

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v0, 0x7f1205df

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const v0, 0x7f1205de

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, " "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    const/16 v1, -0x7db

    .line 109
    .line 110
    const-string/jumbo v2, ""

    .line 111
    .line 112
    .line 113
    if-ne v0, v1, :cond_4

    .line 114
    .line 115
    invoke-static {p0, p1, v2}, Lcom/tencent/mobileqq/app/notification/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    .line 128
    .line 129
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->isFlashPicMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const p1, 0x7f120b27

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_5
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 149
    .line 150
    const/16 v1, -0x1b59

    .line 151
    .line 152
    if-ne v0, v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const p1, 0x7f1221d5

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_6
    const/16 v1, -0x809

    .line 168
    .line 169
    if-ne v0, v1, :cond_7

    .line 170
    .line 171
    sget-object p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->MSG_CONTENT:Ljava/lang/String;

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_7
    const/16 v1, -0x80b

    .line 176
    .line 177
    if-ne v0, v1, :cond_8

    .line 178
    .line 179
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForTroopPobing;

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 185
    .line 186
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;->doParse()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;->getSummaryMsg()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    goto/16 :goto_2

    .line 196
    .line 197
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->f(I)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emosm/e;->s(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_9
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 214
    .line 215
    const/16 v1, -0x81f

    .line 216
    .line 217
    if-ne v0, v1, :cond_a

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const p1, 0x7f127959

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    goto :goto_2

    .line 231
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 236
    .line 237
    const-string/jumbo v3, "all"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 245
    .line 246
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->hasRobotNewsClassId(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_c

    .line 251
    .line 252
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->hasProcessedMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    if-nez p0, :cond_b

    .line 257
    .line 258
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->preProcessMessageMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->generateMoreDetailMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_d

    .line 270
    .line 271
    move-object v0, p0

    .line 272
    goto :goto_0

    .line 273
    :cond_c
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 274
    .line 275
    const/16 v3, -0x13b0

    .line 276
    .line 277
    if-ne v1, v3, :cond_d

    .line 278
    .line 279
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_d

    .line 284
    .line 285
    iget-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_d
    :goto_0
    if-nez v0, :cond_e

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_e
    move-object v2, v0

    .line 295
    :goto_1
    instance-of p0, v2, Lcom/tencent/mobileqq/text/QQText;

    .line 296
    .line 297
    if-eqz p0, :cond_f

    .line 298
    .line 299
    check-cast v2, Lcom/tencent/mobileqq/text/QQText;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    goto :goto_2

    .line 306
    :cond_f
    new-instance p0, Lcom/tencent/mobileqq/text/QQText;

    .line 307
    .line 308
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    const/4 v0, 0x3

    .line 313
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/tencent/mobileqq/text/QQText;->toPlainText()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :goto_2
    return-object p0
.end method
