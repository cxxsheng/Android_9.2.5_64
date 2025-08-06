.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/z;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "AfterSendToServiceMsg"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 14
    .line 15
    const-string/jumbo v0, "_attr_ip_family"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->ipFamily:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "attr_recv_by_channel"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->transChannel:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    const-string/jumbo v2, "_attr_is_wifi"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput-boolean v2, p1, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isWifi:Z

    .line 56
    .line 57
    const-string/jumbo v2, "_attr_isp"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, p1, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isp:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "attr_weaknet_sent_flag"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    iput-boolean p0, p1, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isWeaknet:Z

    .line 82
    .line 83
    return-void
.end method

.method public static b(Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    move-object v1, p0

    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo v1, "<---handleSendC2CMessageResp_PB : invalid."

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "<---handleSendC2CMessageResp_PB : data:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const-string/jumbo p0, "null"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    check-cast p0, [B

    .line 51
    .line 52
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v0, Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 67
    .line 68
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PbSendMsgResp;-><init>()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v0
.end method

.method public static c(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 31

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "<PbSendMsg><R><---handleSendC2CMessageResp_PB."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v4, "uin"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v21

    .line 34
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v4, "uniseq"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v4, "fileName"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v4, "msgSeq"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v4, "timeOut"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v4, "retryIndex"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string/jumbo v4, "msgtype"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v3, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v1, "ROUNTING_TYPE"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v1, v15, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/service/message/p;->H(ILcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v5, 0x400

    .line 105
    .line 106
    if-ne v1, v5, :cond_1

    .line 107
    .line 108
    iget-object v5, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 109
    .line 110
    move-object/from16 v18, v6

    .line 111
    .line 112
    const-string/jumbo v6, "uintype"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object/from16 v18, v6

    .line 121
    .line 122
    :goto_0
    move v5, v1

    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/16 v6, 0x408

    .line 130
    .line 131
    if-ne v1, v6, :cond_2

    .line 132
    .line 133
    iget-object v1, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 134
    .line 135
    const-string/jumbo v6, "key_confess_topicid"

    .line 136
    .line 137
    .line 138
    move/from16 v20, v11

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v17, v1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move/from16 v20, v11

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    move/from16 v17, v11

    .line 152
    .line 153
    :goto_1
    iget-object v1, v14, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 154
    .line 155
    const-string/jumbo v6, "RichNotify"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v22

    .line 162
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/z;->b(Ljava/lang/Object;)Lmsf/msgsvc/msg_svc$PbSendMsgResp;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    iget-object v1, v6, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    iget-object v1, v6, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iget-object v1, v6, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_3

    .line 192
    :cond_4
    :goto_2
    const-string/jumbo v1, "<---handleSendC2CMessageResp_PB : server did not return a valid result code, use 4 instead."

    .line 193
    .line 194
    .line 195
    const/4 v11, 0x2

    .line 196
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    :goto_3
    move v11, v1

    .line 201
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    move-object/from16 p3, v6

    .line 207
    .line 208
    const-string/jumbo v6, "<PbSendMsg><R><---handleSendC2CMessageResp_PB : ---cmd:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v14, "----replyCode:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v14, " ssoseq:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v14, " appseq:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v14, " peerUin:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-static/range {v21 .. v21}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v14, " uniseq:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v14, " msgSeq:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v14, " msgType:"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v14, " uinType:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v14, " routingType:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/4 v14, 0x1

    .line 315
    invoke-static {v2, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    iget-object v14, v1, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 321
    .line 322
    const-string/jumbo v1, "ServerReplyCode"

    .line 323
    .line 324
    .line 325
    move-wide/from16 v24, v9

    .line 326
    .line 327
    int-to-long v9, v11

    .line 328
    invoke-virtual {v14, v1, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->recordSendMessageRetryResult(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 332
    .line 333
    .line 334
    if-nez v21, :cond_6

    .line 335
    .line 336
    const-string/jumbo v1, "null"

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    move-object/from16 v1, v21

    .line 341
    .line 342
    :goto_4
    invoke-static {v5, v1, v4, v0}, Lcom/tencent/util/DeprecatedMethodInvokeReport$b;->a(ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string/jumbo v9, "Message"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v10, "SendMsgResp.handleSendC2CMessageResp_PB"

    .line 350
    .line 351
    .line 352
    invoke-static {v9, v10, v1}, Lcom/tencent/util/DeprecatedMethodInvokeReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v7, v8}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    if-nez v14, :cond_7

    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v0, ",no SendMessageHandler found."

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v1, 0x1

    .line 383
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v1, v15, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 391
    .line 392
    invoke-virtual {v0, v1, v12, v13}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_7
    const/4 v1, 0x1

    .line 397
    const/16 v0, 0xff

    .line 398
    .line 399
    if-ne v11, v0, :cond_8

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_8
    const/4 v1, 0x0

    .line 403
    :goto_5
    if-eqz v1, :cond_9

    .line 404
    .line 405
    const-string/jumbo v0, "server"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v14, v0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->retrySendMessage(Lcom/tencent/mobileqq/utils/SendMessageHandler;Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_9

    .line 413
    .line 414
    return-void

    .line 415
    :cond_9
    if-eqz v11, :cond_c

    .line 416
    .line 417
    const/16 v0, 0xf1

    .line 418
    .line 419
    if-ne v11, v0, :cond_a

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_a
    new-instance v23, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;

    .line 423
    .line 424
    move-object/from16 v0, v23

    .line 425
    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v2, p1

    .line 429
    .line 430
    move/from16 v16, v3

    .line 431
    .line 432
    move-object/from16 v3, p2

    .line 433
    .line 434
    move/from16 v26, v4

    .line 435
    .line 436
    move-object/from16 v4, v21

    .line 437
    .line 438
    move-object/from16 v28, p3

    .line 439
    .line 440
    move/from16 v27, v5

    .line 441
    .line 442
    move-wide v5, v12

    .line 443
    move-wide/from16 v9, v24

    .line 444
    .line 445
    move/from16 v24, v11

    .line 446
    .line 447
    move/from16 v11, v20

    .line 448
    .line 449
    move-wide/from16 v29, v12

    .line 450
    .line 451
    move/from16 v12, v26

    .line 452
    .line 453
    move/from16 v13, v16

    .line 454
    .line 455
    move-object/from16 v25, v14

    .line 456
    .line 457
    move/from16 v14, v27

    .line 458
    .line 459
    move/from16 v15, v19

    .line 460
    .line 461
    move/from16 v16, v17

    .line 462
    .line 463
    move/from16 v17, v22

    .line 464
    .line 465
    move/from16 v18, v24

    .line 466
    .line 467
    move-object/from16 v19, v28

    .line 468
    .line 469
    move-object/from16 v20, v25

    .line 470
    .line 471
    invoke-direct/range {v0 .. v20}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;-><init>(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;JJJIIIIZIZILmsf/msgsvc/msg_svc$PbSendMsgResp;Lcom/tencent/mobileqq/utils/SendMessageHandler;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->g()Lcom/tencent/mobileqq/app/handler/receivesuccess/e;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->h()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_b

    .line 483
    .line 484
    return-void

    .line 485
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/handler/receivesuccess/e;->i()Z

    .line 486
    .line 487
    .line 488
    move-result v19

    .line 489
    move-object/from16 v0, p0

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_c
    :goto_6
    move-object/from16 v28, p3

    .line 493
    .line 494
    move/from16 v26, v4

    .line 495
    .line 496
    move/from16 v27, v5

    .line 497
    .line 498
    move/from16 v24, v11

    .line 499
    .line 500
    move-wide/from16 v29, v12

    .line 501
    .line 502
    move-object/from16 v25, v14

    .line 503
    .line 504
    move-object/from16 v0, p0

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    move-object/from16 v2, p2

    .line 509
    .line 510
    move-object/from16 v3, v21

    .line 511
    .line 512
    move-wide/from16 v4, v29

    .line 513
    .line 514
    move-object/from16 v6, v18

    .line 515
    .line 516
    move/from16 v9, v20

    .line 517
    .line 518
    move/from16 v10, v27

    .line 519
    .line 520
    move/from16 v11, v17

    .line 521
    .line 522
    move/from16 v12, v22

    .line 523
    .line 524
    move-object/from16 v13, v28

    .line 525
    .line 526
    move-object/from16 v14, v25

    .line 527
    .line 528
    invoke-static/range {v0 .. v14}, Lcom/tencent/mobileqq/app/handler/receivesuccess/z;->d(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;JLjava/lang/String;JIIIZLmsf/msgsvc/msg_svc$PbSendMsgResp;Lcom/tencent/mobileqq/utils/SendMessageHandler;)V

    .line 529
    .line 530
    .line 531
    :goto_7
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 532
    .line 533
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->LONG_TEXT_MSG_MANAGER:I

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move-object v5, v1

    .line 540
    check-cast v5, Lcom/tencent/mobileqq/multimsg/f;

    .line 541
    .line 542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 543
    .line 544
    .line 545
    move-result-wide v1

    .line 546
    move-object/from16 v3, p1

    .line 547
    .line 548
    iget-object v3, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 549
    .line 550
    const-string/jumbo v4, "startTime"

    .line 551
    .line 552
    .line 553
    const-wide/16 v6, 0x0

    .line 554
    .line 555
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 556
    .line 557
    .line 558
    move-result-wide v3

    .line 559
    sub-long v11, v1, v3

    .line 560
    .line 561
    move-object/from16 v6, v21

    .line 562
    .line 563
    move/from16 v7, v27

    .line 564
    .line 565
    move-wide/from16 v8, v29

    .line 566
    .line 567
    move/from16 v10, v24

    .line 568
    .line 569
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/multimsg/f;->f(Ljava/lang/String;IJIJ)V

    .line 570
    .line 571
    .line 572
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 573
    .line 574
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    move-object v5, v1

    .line 579
    check-cast v5, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 580
    .line 581
    iget-object v6, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 582
    .line 583
    move/from16 v7, v26

    .line 584
    .line 585
    move-object/from16 v8, v21

    .line 586
    .line 587
    move/from16 v9, v27

    .line 588
    .line 589
    move-wide/from16 v10, v29

    .line 590
    .line 591
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->reportVideoStructMsgSendSuc(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V

    .line 592
    .line 593
    .line 594
    if-nez v19, :cond_d

    .line 595
    .line 596
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/forward/b;->d()Lcom/tencent/mobileqq/activity/aio/forward/b;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 601
    .line 602
    move-wide/from16 v2, v29

    .line 603
    .line 604
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/forward/b;->k(Lcom/tencent/mobileqq/app/QQAppInterface;J)V

    .line 605
    .line 606
    .line 607
    :cond_d
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;JLjava/lang/String;JIIIZLmsf/msgsvc/msg_svc$PbSendMsgResp;Lcom/tencent/mobileqq/utils/SendMessageHandler;)V
    .locals 23

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-wide/from16 v12, p4

    move/from16 v14, p10

    move-object/from16 v15, p13

    .line 1
    iget-object v0, v8, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    move-result-object v0

    invoke-virtual {v0, v11, v14, v12, v13}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    move-result-object v0

    .line 2
    iget-object v1, v9, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v2, "isJuhuaExist"

    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/e;->r1(Lcom/tencent/mobileqq/service/message/e$d;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 3
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    const-string/jumbo v7, "Q.msg.MessageHandler"

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->send_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long v3, v0, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p10

    move-wide/from16 v16, v3

    move-wide/from16 v3, p4

    move v10, v5

    move-wide/from16 v5, v16

    move-object v9, v7

    move-object/from16 v7, p6

    .line 5
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/app/MessageHandler;->q5(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "<---handleSendC2CMessageResp_PB updateSendMsgTime: sendBuddyPb: respData.uSendTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",peerUin:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move v10, v5

    move-object v9, v7

    .line 8
    :cond_1
    :goto_0
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->trans_svr_info:Lmsf/msgsvc/msg_svc$TransSvrInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    const/16 v0, 0x2718

    if-ne v14, v0, :cond_2

    .line 9
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->trans_svr_info:Lmsf/msgsvc/msg_svc$TransSvrInfo;

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    const/16 v1, 0x1f6e

    .line 11
    invoke-virtual {v8, v1, v7, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 12
    :cond_2
    iget-object v0, v8, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v0

    invoke-virtual {v0, v11, v14, v12, v13}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, p13

    move-object/from16 v2, p3

    move-object v3, v5

    move/from16 v4, p10

    move-object v7, v5

    move-wide/from16 v5, p4

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/MessageHandler;->Q3(Lmsf/msgsvc/msg_svc$PbSendMsgResp;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;IJ)V

    if-eqz v7, :cond_4

    .line 14
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->uint32_msg_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->uint32_msg_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "C2CMessageSendFlag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const-string/jumbo v1, "key_message_extra_info_flag"

    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v0, v8, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v16

    iget-object v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v1, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v2, v7, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    const-string/jumbo v21, "extStr"

    iget-object v4, v7, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v18, v1

    move-wide/from16 v19, v2

    move-object/from16 v22, v4

    invoke-virtual/range {v16 .. v22}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    :cond_4
    instance-of v0, v7, Lcom/tencent/mobileqq/data/RecommendCommonMessage;

    if-eqz v0, :cond_7

    .line 21
    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v15, Lmsf/msgsvc/msg_svc$PbSendMsgResp;->text_analysis_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const-string/jumbo v0, "1"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "0"

    .line 22
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "<---handleSendC2CMessageResp_PB text_analysis_result="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    const-string/jumbo v1, "ark_text_analysis_flag"

    .line 24
    invoke-virtual {v7, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v6, p1

    .line 25
    iget-object v0, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v1, "msg_request_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    const-string/jumbo v9, ""

    if-lez v4, :cond_c

    if-nez v14, :cond_c

    const-string/jumbo v4, "__timestamp_msf2net"

    move-object/from16 v15, p2

    .line 26
    invoke-virtual {v15, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_a

    const-string/jumbo v5, "__timestamp_net2msf"

    invoke-virtual {v15, v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    if-eqz v17, :cond_a

    .line 27
    invoke-virtual {v15, v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v15, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v17, v17, v4

    cmp-long v4, v17, v2

    if-gez v4, :cond_8

    move-wide/from16 v17, v2

    :cond_8
    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v17, v4

    if-lez v4, :cond_9

    goto :goto_2

    :cond_9
    move-wide/from16 v4, v17

    goto :goto_3

    :cond_a
    :goto_2
    move-wide v4, v2

    .line 28
    :goto_3
    new-instance v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;

    invoke-direct {v10}, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;-><init>()V

    .line 29
    iput-wide v4, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgNetsendToNetrecv:J

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgNotifyUiTime:J

    sub-long/2addr v4, v0

    .line 31
    iput-wide v4, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgRequestToResponse:J

    .line 32
    iget-object v0, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v1, "msg_send_to_request_cost"

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mMsgSendToRequest:J

    const/4 v0, 0x0

    .line 33
    iput v0, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->mUinType:I

    .line 34
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "conn_cross_oper_flag"

    invoke-virtual {v15, v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isCrossOper:Z

    const-string/jumbo v1, "attr_quick_send_by_xg"

    .line 35
    invoke-virtual {v15, v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isSentByXG:Z

    const-string/jumbo v1, "attr_weaknet_sent_flag"

    .line 36
    invoke-virtual {v15, v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->isWeaknet:Z

    if-eqz v7, :cond_b

    .line 37
    iget v0, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    iput v0, v10, Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;->msgType:I

    .line 38
    :cond_b
    invoke-static {v15, v10}, Lcom/tencent/mobileqq/app/handler/receivesuccess/z;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Lcom/tencent/mobileqq/app/MessageHandlerConstants$MsgSendCostParams;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v11, v0, v1

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v0, v5

    const/4 v1, 0x2

    aput-object v10, v0, v1

    const/16 v2, 0x1773

    invoke-virtual {v8, v2, v5, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto :goto_4

    :cond_c
    move-object/from16 v15, p2

    const/4 v1, 0x2

    const/4 v5, 0x1

    .line 40
    invoke-static/range {p10 .. p10}, Lcom/tencent/imcore/message/ao;->c(I)I

    move-result v0

    const/16 v2, 0x408

    if-ne v0, v2, :cond_d

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v11, v0, v2

    .line 41
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const/16 v3, 0x1f63

    invoke-virtual {v8, v3, v5, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    new-array v0, v1, [Ljava/lang/String;

    aput-object v11, v0, v2

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v5

    const/16 v2, 0x1773

    invoke-virtual {v8, v2, v5, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 43
    :goto_4
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    if-eqz p12, :cond_e

    .line 44
    new-instance v0, Lcom/tencent/mobileqq/app/StatictisInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/app/StatictisInfo;-><init>()V

    add-int/lit8 v2, p9, 0x1

    .line 45
    iput v2, v0, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    aput-object v0, v1, v5

    const/16 v0, 0x138e

    invoke-virtual {v8, v6, v0, v5, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->notifyCallBack(Lcom/tencent/qphone/base/remote/ToServiceMsg;IZLjava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p10

    move-wide/from16 v3, p4

    move v10, v5

    move v5, v9

    .line 47
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/app/MessageHandler;->R3(Ljava/lang/String;IJZ)V

    goto :goto_5

    :cond_e
    move v10, v5

    .line 48
    :goto_5
    invoke-static {v8, v6, v15, v10}, Lcom/tencent/mobileqq/app/handler/d;->e(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    move-wide/from16 v0, p7

    .line 49
    invoke-virtual {v8, v0, v1}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    const/16 v0, 0x401

    if-eq v14, v0, :cond_f

    const/16 v0, 0x400

    if-ne v14, v0, :cond_10

    .line 50
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v2, p14

    .line 51
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/utils/SendMessageHandler;->b(J)J

    move-result-wide v0

    .line 52
    iget-object v2, v8, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->QIDIAN_HANDLER:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    move-result-object v2

    check-cast v2, Lcom/tencent/qidian/controller/QidianHandler;

    .line 53
    invoke-virtual {v2, v11, v0, v1}, Lcom/tencent/qidian/controller/QidianHandler;->s3(Ljava/lang/String;J)V

    .line 54
    :cond_10
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/app/MessageHandler;->p5(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 55
    iget-object v0, v8, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v14, v11}, Lcom/tencent/mobileqq/app/handler/d;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MessageSvc.PbSendMsg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 15
    .line 16
    const-string/jumbo v1, "ROUNTING_TYPE"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->isC2CRoutingType(ILcom/tencent/common/app/AppInterface;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/handler/receivesuccess/z;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x9

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x3

    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->a3()Lcom/tencent/mobileqq/app/message/l;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-array v0, v4, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, v0, v3

    .line 53
    .line 54
    aput-object p2, v0, v2

    .line 55
    .line 56
    aput-object p3, v0, v5

    .line 57
    .line 58
    const/16 p2, 0x1b5a

    .line 59
    .line 60
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->t(I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v1, 0xd

    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/MessageHandler;->a3()Lcom/tencent/mobileqq/app/message/l;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-array v0, v4, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object p1, v0, v3

    .line 75
    .line 76
    aput-object p2, v0, v2

    .line 77
    .line 78
    aput-object p3, v0, v5

    .line 79
    .line 80
    const/16 p2, 0x1b5b

    .line 81
    .line 82
    invoke-virtual {p0, p2, v0}, Lcom/tencent/mobileqq/app/message/l;->t(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v1, 0x4

    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->V3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-ne v0, v5, :cond_4

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/statistics/tianjige/tracers/a;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/MessageHandler;->f4(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    const-string/jumbo p0, "0"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/app/handler/d;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method
