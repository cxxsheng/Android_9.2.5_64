.class Lcom/tencent/mobileqq/app/message/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/message/n;->r0(IJJIIIILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;ILtencent/mobileim/structmsg/structmsg$StructMsg;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

.field final synthetic h:Ltencent/mobileim/structmsg/structmsg$StructMsg;

.field final synthetic i:J

.field final synthetic m:Lcom/tencent/mobileqq/app/message/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/message/n;IILtencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/n$a;->m:Lcom/tencent/mobileqq/app/message/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/app/message/n$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/app/message/n$a;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/message/n$a;->f:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/message/n$a;->h:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/app/message/n$a;->i:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/app/message/n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p4, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p5, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 19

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
    sget-object v3, Lcom/tencent/mobileqq/app/message/n$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v5, 0x3e8

    .line 33
    .line 34
    const-string/jumbo v6, "Q.systemmsg."

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->m:Lcom/tencent/mobileqq/app/message/n;

    .line 41
    .line 42
    const/16 v5, 0xfac

    .line 43
    .line 44
    invoke-virtual {v3, v5, v7, v2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "sendFriendSystemMsgReadedReportResp exception code:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;

    .line 88
    .line 89
    invoke-direct {v3}, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    iget-object v0, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 96
    .line 97
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    const-string/jumbo v5, ""

    .line 104
    .line 105
    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :try_start_1
    iget-object v8, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 111
    .line 112
    iget-object v8, v8, Ltencent/mobileim/structmsg/structmsg$RspHead;->msg_fail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    move-object v8, v5

    .line 121
    :cond_4
    iget-object v9, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 122
    .line 123
    const-string/jumbo v10, "system_msg_action_resp_error_key"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move v8, v7

    .line 130
    :goto_0
    iget-object v9, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move-object v5, v9

    .line 140
    :goto_1
    iget-object v9, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->remark_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    iget-object v9, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->remark_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    const/4 v9, -0x1

    .line 156
    :goto_2
    iget-object v10, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 157
    .line 158
    const-string/jumbo v11, "system_msg_action_resp_key"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v10, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v11, "system_msg_action_resp_result_code_key"

    .line 167
    .line 168
    .line 169
    iget-object v12, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->head:Ltencent/mobileim/structmsg/structmsg$RspHead;

    .line 170
    .line 171
    iget-object v12, v12, Ltencent/mobileim/structmsg/structmsg$RspHead;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iget-object v10, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v11, "system_msg_action_resp_type_key"

    .line 183
    .line 184
    .line 185
    iget-object v12, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    iget-object v10, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string/jumbo v11, "system_msg_action_resp_invalid_decided_key"

    .line 197
    .line 198
    .line 199
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$RspSystemMsgAction;->msg_invalid_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v10, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 209
    .line 210
    const-string/jumbo v10, "system_msg_action_resp_remark_result_key"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v10, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 217
    .line 218
    const-string/jumbo v9, "isUncommonlyUsedFrd"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v8, :cond_9

    .line 226
    .line 227
    iget v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->d:I

    .line 228
    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->m:Lcom/tencent/mobileqq/app/message/n;

    .line 232
    .line 233
    invoke-static {v3}, Lcom/tencent/mobileqq/app/message/n;->A(Lcom/tencent/mobileqq/app/message/n;)Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v9, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v9}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v10, v3

    .line 244
    check-cast v10, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 245
    .line 246
    iget v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->e:I

    .line 247
    .line 248
    const/16 v9, 0xbc8

    .line 249
    .line 250
    if-eq v3, v9, :cond_8

    .line 251
    .line 252
    const/16 v9, 0x7e0

    .line 253
    .line 254
    if-ne v3, v9, :cond_7

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->f:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 258
    .line 259
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_9

    .line 266
    .line 267
    iget-wide v11, v1, Lcom/tencent/mobileqq/app/message/n$a;->i:J

    .line 268
    .line 269
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->f:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 274
    .line 275
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    iget v13, v1, Lcom/tencent/mobileqq/app/message/n$a;->e:I

    .line 282
    .line 283
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->h:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 284
    .line 285
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 286
    .line 287
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    const/4 v15, 0x0

    .line 294
    const-wide/16 v17, -0x1

    .line 295
    .line 296
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendToFriendList(Ljava/lang/String;IILjava/lang/String;ZZJ)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_8
    :goto_3
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->f:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 301
    .line 302
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 303
    .line 304
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_9

    .line 309
    .line 310
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->h:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 311
    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 315
    .line 316
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_9

    .line 323
    .line 324
    iget-wide v11, v1, Lcom/tencent/mobileqq/app/message/n$a;->i:J

    .line 325
    .line 326
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->f:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 331
    .line 332
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;->group_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 333
    .line 334
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    iget v13, v1, Lcom/tencent/mobileqq/app/message/n$a;->e:I

    .line 339
    .line 340
    iget-object v3, v1, Lcom/tencent/mobileqq/app/message/n$a;->h:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 341
    .line 342
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 343
    .line 344
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const/4 v15, 0x0

    .line 351
    const-wide/16 v17, -0x1

    .line 352
    .line 353
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/app/FriendListHandler;->addFriendToFriendList(Ljava/lang/String;IILjava/lang/String;ZZJ)Z

    .line 354
    .line 355
    .line 356
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v9, "sendFriendSystemMsgActionResp result:"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, " msg:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 390
    .line 391
    .line 392
    :cond_a
    move v7, v8

    .line 393
    goto :goto_5

    .line 394
    :catch_0
    move-exception v0

    .line 395
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    const-string/jumbo v3, "sendFriendSystemMsgReadedReportResp exception"

    .line 402
    .line 403
    .line 404
    invoke-static {v6, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 405
    .line 406
    .line 407
    :cond_b
    :goto_5
    iget-object v0, v1, Lcom/tencent/mobileqq/app/message/n$a;->m:Lcom/tencent/mobileqq/app/message/n;

    .line 408
    .line 409
    const/16 v3, 0xfab

    .line 410
    .line 411
    invoke-virtual {v0, v3, v7, v2}, Lcom/tencent/imcore/message/BaseMessageProcessor;->l(IZLjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    return-void
.end method
