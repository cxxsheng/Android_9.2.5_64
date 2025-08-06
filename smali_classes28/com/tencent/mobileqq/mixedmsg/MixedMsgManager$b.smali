.class Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->z(Ljava/lang/String;ILcom/tencent/mobileqq/data/MessageForMixedMsg;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

.field final synthetic h:Lcom/tencent/mobileqq/app/bo;

.field final synthetic i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForMixedMsg;Lcom/tencent/mobileqq/app/bo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->h:Lcom/tencent/mobileqq/app/bo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "MixedMsgManager"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    :try_start_0
    iget v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "step3: sendLongTextMsg pack upload cost: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-object v6, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->b(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sub-long/2addr v4, v6

    .line 53
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",mResid:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Y(Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mResid:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 101
    .line 102
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mFileName:Ljava/lang/String;

    .line 109
    .line 110
    iput v2, v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->multiMsgFlag:I

    .line 111
    .line 112
    const/16 v4, -0x41b

    .line 113
    .line 114
    invoke-static {v4}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 119
    .line 120
    iput-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->d:Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 121
    .line 122
    iput-object v3, v4, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->structingMsg:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 125
    .line 126
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 129
    .line 130
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 131
    .line 132
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 133
    .line 134
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 141
    .line 142
    iget-boolean v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 143
    .line 144
    iput-boolean v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 145
    .line 146
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 147
    .line 148
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 149
    .line 150
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 151
    .line 152
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 153
    .line 154
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 155
    .line 156
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 157
    .line 158
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 159
    .line 160
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 161
    .line 162
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 163
    .line 164
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 165
    .line 166
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 167
    .line 168
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 169
    .line 170
    iput-boolean v2, v4, Lcom/tencent/mobileqq/data/ChatMessage;->mAnimFlag:Z

    .line 171
    .line 172
    iput-boolean v2, v4, Lcom/tencent/mobileqq/data/ChatMessage;->mNewAnimFlag:Z

    .line 173
    .line 174
    iput v2, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    iput v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 178
    .line 179
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 180
    .line 181
    long-to-int v3, v5

    .line 182
    int-to-short v3, v3

    .line 183
    iput v3, v4, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 184
    .line 185
    const-string/jumbo v3, "long_text_msg_resid"

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4, v3, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->d:Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, Lcom/tencent/biz/anonymous/a;->a(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    const-class v3, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 205
    .line 206
    invoke-virtual {p1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->d:Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->h:Lcom/tencent/mobileqq/app/bo;

    .line 215
    .line 216
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/richmedia/ordersend/IOrderMediaMsgService;->sendOrderMsg(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bo;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_3

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "upload multi msg pack failed, result.errStr="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 238
    .line 239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, ",result.errStr="

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v4, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 263
    .line 264
    new-instance v5, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v6, "upload longMsg pack fail: errCode = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 276
    .line 277
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v3, v4, v2, p1}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->c(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :catch_0
    move-exception p1

    .line 289
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_4

    .line 294
    .line 295
    const-string/jumbo v3, "upload multi msg pack failed, catch exception"

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->i:Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;

    .line 302
    .line 303
    iget-object v1, p0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->f:Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 304
    .line 305
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v4, "sendStructLongMsg fail: exception"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;->c(Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager;Lcom/tencent/mobileqq/data/MessageForMixedMsg;ZLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :goto_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mixedmsg/MixedMsgManager$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
