.class Lcom/tencent/mobileqq/app/DataLineHandler$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic h:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/DataLineHandler;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    array-length v1, v1

    .line 40
    const/4 v3, 0x4

    .line 41
    sub-int/2addr v1, v3

    .line 42
    if-gez v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-array v4, v1, [B

    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v2, v5, v3, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v4, 0x0

    .line 58
    :goto_0
    if-eqz v4, :cond_4

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    .line 69
    .line 70
    iget-object v1, v1, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 77
    .line 78
    iget-object v3, v3, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->e:I

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v4, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->f:J

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    .line 99
    .line 100
    iget-object v1, v1, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;->msg_file_info:Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;

    .line 101
    .line 102
    iget-object v1, v1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    .line 108
    .line 109
    iget-object v1, v1, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;->msg_file_info:Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;

    .line 110
    .line 111
    iget-object v1, v1, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_file_query_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;

    .line 117
    .line 118
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$FileQueryRsp;->msg_file_info:Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;

    .line 119
    .line 120
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$FileInfo;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->h:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 131
    .line 132
    const-string/jumbo v4, "data"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    instance-of v4, v1, Landroid/os/Bundle;

    .line 142
    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    check-cast v1, Landroid/os/Bundle;

    .line 146
    .line 147
    const-string/jumbo v4, "newAssistant"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    const-string/jumbo v2, "fileKey"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->f:J

    .line 172
    .line 173
    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->j1(J[BLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    if-nez v3, :cond_6

    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    iput-object v0, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/tencent/mobileqq/app/DataLineHandler;->a0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget v1, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->e:I

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-wide v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 197
    .line 198
    iget-object v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->serverPath:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v5, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->md5:[B

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->o(JLjava/lang/String;[B)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->v4(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "query file md5 return error:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "DatalineHandler<FileAssistant>"

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    if-nez v3, :cond_8

    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/DataLineHandler$6;->this$0:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 240
    .line 241
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->O2(Lcom/tencent/mobileqq/app/DataLineHandler;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-void
.end method
