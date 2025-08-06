.class public Lcom/tencent/mobileqq/dating/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;[BLmsf/msgcomm/msg_comm$Msg;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "DarenAssistantHelper"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    :try_start_0
    new-instance v3, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;

    .line 9
    .line 10
    invoke-direct {v3}, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    const/16 p1, -0x814

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForDarenAssistant;

    .line 23
    .line 24
    iget-object v4, v3, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iput-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;->bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, p1, Lcom/tencent/mobileqq/data/MessageForDarenAssistant;->jumpUrl:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;->uint32_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-long v4, v4

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmp-long v6, v4, v6

    .line 58
    .line 59
    if-gtz v6, :cond_0

    .line 60
    .line 61
    iget-object v4, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 68
    .line 69
    iget-object v4, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-long v4, v4

    .line 76
    :cond_0
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 77
    .line 78
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 79
    .line 80
    iget-object v4, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 81
    .line 82
    iget-object v4, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v4, v4

    .line 89
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 90
    .line 91
    iget-object v4, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 92
    .line 93
    iget-object v4, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 106
    .line 107
    const/16 p0, 0x3e9

    .line 108
    .line 109
    iput p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    iput-boolean p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 113
    .line 114
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 115
    .line 116
    iput-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 117
    .line 118
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_DAREN_ASSISTANT_UIN:Ljava/lang/String;

    .line 119
    .line 120
    iput-object p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForDarenAssistant;->getBytes()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    new-instance p0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "decodePull0x210_0x100, decodeDarenAssistantMsg "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "msg="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, v3, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, ",jumpUrl="

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, v3, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;->bytes_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, ",updateTime="

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v3, Lcom/tencent/mobileqq/darenassistant/pb/DarenAssistantMsg$MsgBody;->uint32_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, ",fromUin="

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 202
    .line 203
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    const/4 p2, 0x2

    .line 217
    invoke-static {v1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    .line 219
    .line 220
    :cond_1
    move-object v2, p1

    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception p0

    .line 223
    move-object v2, p1

    .line 224
    goto :goto_0

    .line 225
    :catch_1
    move-exception p0

    .line 226
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo p2, "decodePull0x210_0x100 decode error, e="

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    const-string/jumbo p0, "decodePull0x210_0x100 pbData = null"

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    return-object v2
.end method
