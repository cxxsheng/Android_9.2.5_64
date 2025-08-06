.class Lcom/tencent/mobileqq/app/message/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/BaseMessageProcessor$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/l;->f0(Ljava/lang/String;I[BLcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:Lcom/tencent/mobileqq/app/message/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/l;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;I[B)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/l$a;->e:Lcom/tencent/mobileqq/app/message/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/l$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/app/message/l$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/message/l$a;->d:[B

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/app/message/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qphone/base/remote/ToServiceMsg;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/l$a;->e:Lcom/tencent/mobileqq/app/message/l;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/l;->C(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/mobileqq/app/BaseMessageHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "MessageSvc.PbSendMsg"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 33
    .line 34
    const-string/jumbo v2, "uin"

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/l$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v2, "msgsize"

    .line 45
    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 55
    .line 56
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->uniseq:J

    .line 57
    .line 58
    const-string/jumbo v4, "uniseq"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v2, "SEND_MSG_CMD_MSG_TYPE"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->uuid:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v3, "uuid"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string/jumbo v2, "cmd"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo v2, "keyType"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 105
    .line 106
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->busiType:I

    .line 107
    .line 108
    const-string/jumbo v3, "busiType"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 115
    .line 116
    const-string/jumbo v2, "toUin"

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/l$a;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 127
    .line 128
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->queueSeq:J

    .line 129
    .line 130
    const-string/jumbo v4, "queueSeq"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 139
    .line 140
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->sessionId:J

    .line 141
    .line 142
    const-string/jumbo v4, "sessionid"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 151
    .line 152
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->msgUid:J

    .line 153
    .line 154
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const-string/jumbo v3, "random"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 165
    .line 166
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->msgSeq:J

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string/jumbo v2, "_tag_LOGSTR"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 179
    .line 180
    const-string/jumbo v2, "ROUNTING_TYPE"

    .line 181
    .line 182
    .line 183
    const/16 v3, 0xd

    .line 184
    .line 185
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 189
    .line 190
    const-string/jumbo v2, "transC2CCmd"

    .line 191
    .line 192
    .line 193
    iget v3, p0, Lcom/tencent/mobileqq/app/message/l$a;->c:I

    .line 194
    .line 195
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/tencent/mobileqq/service/message/ac;

    .line 199
    .line 200
    invoke-direct {v1}, Lcom/tencent/mobileqq/service/message/ac;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 204
    .line 205
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->subCmd:I

    .line 206
    .line 207
    iput v2, v1, Lcom/tencent/mobileqq/service/message/ac;->a:I

    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->d:[B

    .line 210
    .line 211
    iput-object v2, v1, Lcom/tencent/mobileqq/service/message/ac;->b:[B

    .line 212
    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->e:Lcom/tencent/mobileqq/app/message/l;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/tencent/mobileqq/app/message/l;->D(Lcom/tencent/mobileqq/app/message/l;)Lcom/tencent/common/app/AppInterface;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const/16 v5, 0xd

    .line 220
    .line 221
    iget-object v6, p0, Lcom/tencent/mobileqq/app/message/l$a;->a:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 224
    .line 225
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->msgSeq:J

    .line 226
    .line 227
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->msgUid:J

    .line 228
    .line 229
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    move-object v7, v1

    .line 234
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/service/message/p;->a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/l$a;->e:Lcom/tencent/mobileqq/app/message/l;

    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 241
    .line 242
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/app/message/l;->A(Lcom/tencent/mobileqq/app/message/l;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/l$a;->e:Lcom/tencent/mobileqq/app/message/l;

    .line 246
    .line 247
    iget-object v4, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 248
    .line 249
    invoke-static {v3, v2, v4, v1}, Lcom/tencent/mobileqq/app/message/l;->B(Lcom/tencent/mobileqq/app/message/l;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;Lcom/tencent/mobileqq/service/message/ac;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 253
    .line 254
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->entity:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 255
    .line 256
    if-eqz v1, :cond_1

    .line 257
    .line 258
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 259
    .line 260
    const-string/jumbo v4, "tmpSessionType"

    .line 261
    .line 262
    .line 263
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionType:J

    .line 264
    .line 265
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 266
    .line 267
    .line 268
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/l$a;->a:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_2

    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/l$a;->e:Lcom/tencent/mobileqq/app/message/l;

    .line 277
    .line 278
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/message/l;->z(Lcom/tencent/mobileqq/app/message/l;Lmsf/msgsvc/msg_svc$PbSendMsgReq;)V

    .line 279
    .line 280
    .line 281
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 289
    .line 290
    const-class v2, Lcom/tencent/mobileqq/filemanager/app/d;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/l$a;->b:Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;

    .line 297
    .line 298
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/proto/FMTransC2CMsgInfo;->observerSeq:J

    .line 299
    .line 300
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    return-object v0
.end method
