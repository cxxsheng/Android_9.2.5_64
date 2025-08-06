.class Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->l(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ILcom/tencent/mobileqq/data/MessageForMixedMsg;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    aput-object p4, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 27
    .line 28
    iget v11, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 29
    .line 30
    iget-object v10, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-static {v3, v10, v1, v11}, Lcom/tencent/mobileqq/service/message/q;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->e:I

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 47
    .line 48
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->forwardID:I

    .line 49
    .line 50
    :cond_1
    move/from16 v17, v3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    iget-wide v13, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 59
    .line 60
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 61
    .line 62
    move-wide v15, v3

    .line 63
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/activity/aio/forward/b;->e(JJI)V

    .line 64
    .line 65
    .line 66
    const v3, 0x8004

    .line 67
    .line 68
    .line 69
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 72
    .line 73
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 74
    .line 75
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 76
    .line 77
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 78
    .line 79
    iput-object v4, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 80
    .line 81
    iget-boolean v5, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->h:Z

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-nez v5, :cond_2

    .line 85
    .line 86
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 87
    .line 88
    iput v5, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mForwardFromIsTroop:I

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mForwardFromUin:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iput-boolean v9, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->mIsResend:Z

    .line 96
    .line 97
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 112
    .line 113
    instance-of v5, v4, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 114
    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    iput v11, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->prewrite()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "forwardMixedMsg, uniseq="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 135
    .line 136
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 137
    .line 138
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ", touin="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v4, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 148
    .line 149
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, ", istroop="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v4, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 161
    .line 162
    iget v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v8, "MixedMsgManager"

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    const-class v4, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    move-object v12, v3

    .line 188
    check-cast v12, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 189
    .line 190
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 191
    .line 192
    iget-wide v14, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 193
    .line 194
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 195
    .line 196
    move-object v13, v10

    .line 197
    move-wide/from16 v16, v5

    .line 198
    .line 199
    invoke-interface/range {v12 .. v17}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->updateMediaMsgByUniseq(Ljava/lang/String;JJ)V

    .line 200
    .line 201
    .line 202
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-interface {v3, v1, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->addOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 217
    .line 218
    iget-object v3, v3, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const/16 v4, 0x3e8

    .line 225
    .line 226
    invoke-virtual {v3, v4, v9, v10}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    const-class v3, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 235
    .line 236
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 241
    .line 242
    const/4 v4, 0x7

    .line 243
    iget-object v5, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 244
    .line 245
    iget-object v5, v5, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    move-object v5, v1

    .line 252
    move v6, v11

    .line 253
    move-object v14, v8

    .line 254
    move-object v8, v10

    .line 255
    move v15, v9

    .line 256
    move-object v9, v13

    .line 257
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createForwardPicInfos(ILcom/tencent/mobileqq/data/MessageRecord;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_5

    .line 262
    .line 263
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_5
    const-string/jumbo v3, "[forwardMixedMsg]createForwardPicInfos from MessageForMixedMsg failed"

    .line 268
    .line 269
    .line 270
    invoke-static {v14, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-lez v3, :cond_6

    .line 278
    .line 279
    new-instance v2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v3, "[forwardMixedMsg]Upload pictures, count is ["

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v3, "], goto requestUploadPics"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v8, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 311
    .line 312
    iget-object v9, v8, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 313
    .line 314
    move-object v13, v1

    .line 315
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/util/ArrayList;Lcom/tencent/mobileqq/data/MessageForMixedMsg;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_7

    .line 324
    .line 325
    const-string/jumbo v3, "[forwardMixedMsg]There\'s not any picture messages, goto onPackAndSendMsg"

    .line 326
    .line 327
    .line 328
    invoke-static {v14, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_7
    iget-object v8, v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$1;->this$0:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 332
    .line 333
    iget-object v9, v8, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 334
    .line 335
    const/4 v13, 0x1

    .line 336
    move-object v12, v1

    .line 337
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->e(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageForMixedMsg;Z)V

    .line 338
    .line 339
    .line 340
    :goto_3
    return-void
.end method
