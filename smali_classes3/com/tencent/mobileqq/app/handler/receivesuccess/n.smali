.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Q.msg.MessageHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PbMessageSvc.PbMsgReadedReport"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo p2, "msgSeq"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getHandlerFromQueue(J)Lcom/tencent/mobileqq/utils/SendMessageHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;

    .line 34
    .line 35
    invoke-direct {v1}, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    :try_start_0
    check-cast p3, [B

    .line 40
    .line 41
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->c2c_read_report:Lmsf/msgsvc/msg_svc$PbC2CReadedReportResp;

    .line 54
    .line 55
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbC2CReadedReportResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const-string/jumbo v3, "reqSeq:"

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "<ReadReport_All>C2C replyCode:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v4, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->c2c_read_report:Lmsf/msgsvc/msg_svc$PbC2CReadedReportResp;

    .line 78
    .line 79
    iget-object v4, v4, Lmsf/msgsvc/msg_svc$PbC2CReadedReportResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v1, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->dis_read_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v4, 0x0

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v1, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->dis_read_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportResp;

    .line 117
    .line 118
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "<ReadReport_All>Dis replyCode:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v5, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->dis_read_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportResp;

    .line 144
    .line 145
    iget-object v5, v5, Lmsf/msgsvc/msg_svc$PbDiscussReadedReportResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v1, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->grp_read_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    iget-object v1, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->grp_read_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lmsf/msgsvc/msg_svc$PbGroupReadedReportResp;

    .line 182
    .line 183
    iget-object v1, v1, Lmsf/msgsvc/msg_svc$PbGroupReadedReportResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "<ReadReport_All>GRP replyCode:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object p3, p3, Lmsf/msgsvc/msg_svc$PbMsgReadedReportResp;->grp_read_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 203
    .line 204
    invoke-virtual {p3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Lmsf/msgsvc/msg_svc$PbGroupReadedReportResp;

    .line 209
    .line 210
    iget-object p3, p3, Lmsf/msgsvc/msg_svc$PbGroupReadedReportResp;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo p3, " reqSeq:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->removeSendMessageHandler(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_4

    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p3, "<ReadReport>handleMsgReadedReportResp_PB : server did not return a valid response,reqSeq "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_4
    :goto_0
    return-void
.end method
