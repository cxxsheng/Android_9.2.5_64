.class Lcom/tencent/mobileqq/app/MessageHandler$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/MessageHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field private c:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field private d:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

.field private e:I

.field private f:Z

.field private g:J

.field private h:J

.field private i:Ljava/lang/String;

.field private j:I

.field final synthetic k:Lcom/tencent/mobileqq/app/MessageHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;IZJJLjava/lang/String;I)V
    .locals 10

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
    move-object/from16 v5, p11

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->k:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/app/MessageHandler$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    const/16 v8, 0xb

    .line 25
    .line 26
    new-array v8, v8, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    aput-object v0, v8, v9

    .line 30
    .line 31
    aput-object v1, v8, v7

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    aput-object v2, v8, v1

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aput-object v3, v8, v1

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aput-object v4, v8, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    aput-object v2, v8, v1

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aput-object v2, v8, v1

    .line 55
    .line 56
    const/4 v1, 0x7

    .line 57
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v8, v1

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v8, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    aput-object v5, v8, v1

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v8, v1

    .line 82
    .line 83
    invoke-interface {v6, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 88
    .line 89
    iput-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->c:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 90
    .line 91
    iput-object v4, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->d:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 92
    .line 93
    move v1, p5

    .line 94
    iput v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->e:I

    .line 95
    .line 96
    move/from16 v1, p6

    .line 97
    .line 98
    iput-boolean v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->f:Z

    .line 99
    .line 100
    move-wide/from16 v1, p7

    .line 101
    .line 102
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->g:J

    .line 103
    .line 104
    move-wide/from16 v1, p9

    .line 105
    .line 106
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->h:J

    .line 107
    .line 108
    iput-object v5, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->i:Ljava/lang/String;

    .line 109
    .line 110
    move/from16 v1, p12

    .line 111
    .line 112
    iput v1, v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->j:I

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/app/MessageHandler$d;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandler$d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->e:I

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x22

    .line 27
    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->f:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->k:Lcom/tencent/mobileqq/app/MessageHandler;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->i:Ljava/lang/String;

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->j:I

    .line 43
    .line 44
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->g:J

    .line 45
    .line 46
    invoke-virtual {v0, v2, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->k:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->O4(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/mobileqq/app/bs;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->T4(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/bs;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->k:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->h:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->a:Z

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->k:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->d:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mobileqq/app/MessageHandler;->l4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lmsf/msgsvc/msg_svc$PbSendMsgResp;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v4, "uToUin"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v4, 0x0

    .line 98
    aput-object v0, v2, v4

    .line 99
    .line 100
    const/16 v0, 0xbb8

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    aput-object v0, v2, v3

    .line 107
    .line 108
    iget v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->e:I

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v3, 0x2

    .line 115
    aput-object v0, v2, v3

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 118
    .line 119
    const-string/jumbo v5, "sendmsgHandler"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    aput-object v0, v2, v1

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->b:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 131
    .line 132
    const-string/jumbo v1, "timeOut"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/4 v1, 0x4

    .line 144
    aput-object v0, v2, v1

    .line 145
    .line 146
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->g:J

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v1, 0x5

    .line 153
    aput-object v0, v2, v1

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->k:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->c:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget v5, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->e:I

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1, v5}, Lcom/tencent/mobileqq/app/MessageHandler;->r5([Ljava/lang/Object;Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->k:Lcom/tencent/mobileqq/app/MessageHandler;

    .line 169
    .line 170
    const/16 v1, 0xbc0

    .line 171
    .line 172
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyBusiness(IZLjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->d:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 176
    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->d:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 188
    .line 189
    iget-object v0, v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "send dicussion msg failed: "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->d:Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 215
    .line 216
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->a:Z

    .line 236
    .line 237
    return-object p0
.end method

.method b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandler$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/MessageHandler$d;->f:Z

    .line 24
    .line 25
    return v0
.end method
