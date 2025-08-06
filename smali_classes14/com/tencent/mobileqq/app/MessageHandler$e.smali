.class Lcom/tencent/mobileqq/app/MessageHandler$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/MessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field private c:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field private d:Ljava/lang/String;

.field private e:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

.field private f:I

.field private g:J

.field private h:J

.field private i:Z

.field private j:[Ljava/lang/Object;

.field private k:I

.field final synthetic l:Lcom/tencent/mobileqq/app/MessageHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Lmsf/msgsvc/msg_svc$PbSendMsgResp;IJJZ[Ljava/lang/Object;I)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move-object v4, p4

    .line 6
    move-object/from16 v5, p5

    .line 7
    .line 8
    move-object/from16 v6, p12

    .line 9
    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v7, Lcom/tencent/mobileqq/app/MessageHandler$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    const/16 v9, 0xc

    .line 27
    .line 28
    new-array v9, v9, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    aput-object v0, v9, v10

    .line 32
    .line 33
    aput-object v1, v9, v8

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    aput-object v2, v9, v1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object v3, v9, v1

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    aput-object v4, v9, v1

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    aput-object v5, v9, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v9, v1

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v9, v1

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    aput-object v2, v9, v1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, v9, v1

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    aput-object v6, v9, v1

    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v9, v1

    .line 88
    .line 89
    invoke-interface {v7, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 94
    .line 95
    iput-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->c:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 96
    .line 97
    iput-object v4, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->d:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->e:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 100
    .line 101
    move/from16 v1, p6

    .line 102
    .line 103
    iput v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->f:I

    .line 104
    .line 105
    move-wide/from16 v1, p7

    .line 106
    .line 107
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->g:J

    .line 108
    .line 109
    move-wide/from16 v1, p9

    .line 110
    .line 111
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->h:J

    .line 112
    .line 113
    move/from16 v1, p11

    .line 114
    .line 115
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->i:Z

    .line 116
    .line 117
    iput-object v6, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->j:[Ljava/lang/Object;

    .line 118
    .line 119
    move/from16 v1, p13

    .line 120
    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->k:I

    .line 122
    .line 123
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/app/MessageHandler$e;
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler$e;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->f:I

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x22

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->i:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->k:I

    .line 43
    .line 44
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->h:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->O4(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/app/bs;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->T4(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->g:J

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 69
    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->a:Z

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->f:I

    .line 75
    .line 76
    const/16 v1, 0x12b

    .line 77
    .line 78
    if-ne v0, v1, :cond_8

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x2

    .line 85
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "<---handleSendTroopMessageRespPB MessageRecord send fail uinseq = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->h:J

    .line 102
    .line 103
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, ", msgseq = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->g:J

    .line 113
    .line 114
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->d:Ljava/lang/String;

    .line 133
    .line 134
    iget v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->k:I

    .line 135
    .line 136
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->h:J

    .line 137
    .line 138
    invoke-virtual {v0, v4, v5, v6, v7}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 143
    .line 144
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->g:J

    .line 145
    .line 146
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 150
    .line 151
    iget-object v4, v4, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget-object v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->d:Ljava/lang/String;

    .line 158
    .line 159
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->h:J

    .line 160
    .line 161
    invoke-virtual {v4, v5, v2, v6, v7}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "<---handleSendTroopMessageRespPB MessageRecord send fail, MessageRecord="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 198
    .line 199
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 200
    .line 201
    :goto_0
    move-wide v12, v0

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_6

    .line 208
    .line 209
    const-string/jumbo v0, "<---handleSendTroopMessageRespPB MessageRecord send fail, uniseq not match !"

    .line 210
    .line 211
    .line 212
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-wide/16 v3, 0x0

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_7

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    sub-int/2addr v1, v2

    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 249
    .line 250
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 251
    .line 252
    cmp-long v1, v5, v3

    .line 253
    .line 254
    if-lez v1, :cond_7

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    sub-int/2addr v1, v2

    .line 261
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 266
    .line 267
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    sub-int/2addr v1, v2

    .line 274
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 279
    .line 280
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    goto :goto_0

    .line 288
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 289
    .line 290
    invoke-direct {v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcom/tencent/mobileqq/graytip/g;

    .line 294
    .line 295
    iget-object v7, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->d:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->j:[Ljava/lang/Object;

    .line 298
    .line 299
    const/4 v6, 0x6

    .line 300
    aget-object v5, v5, v6

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    const/4 v9, 0x1

    .line 307
    const/16 v10, -0x13b0

    .line 308
    .line 309
    const v11, 0x2000a

    .line 310
    .line 311
    .line 312
    move-object v5, v1

    .line 313
    move-object v6, v7

    .line 314
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 315
    .line 316
    .line 317
    iget-object v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 318
    .line 319
    iget-object v5, v5, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 320
    .line 321
    invoke-virtual {v0, v5, v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 322
    .line 323
    .line 324
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 325
    .line 326
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 329
    .line 330
    iget-object v1, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 333
    .line 334
    .line 335
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 336
    .line 337
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 338
    .line 339
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->e:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->l4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->j:[Ljava/lang/Object;

    .line 347
    .line 348
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->c:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iget v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->f:I

    .line 355
    .line 356
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->l:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 360
    .line 361
    const/16 v1, 0xbba

    .line 362
    .line 363
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->j:[Ljava/lang/Object;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->a:Z

    .line 370
    .line 371
    return-object p0
.end method

.method b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$e;->i:Z

    .line 24
    .line 25
    return v0
.end method
