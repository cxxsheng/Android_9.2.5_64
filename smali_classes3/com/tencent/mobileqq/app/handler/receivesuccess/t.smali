.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/t;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "OnlinePush.PbPushTransMsg"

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
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x4

    .line 20
    sub-int/2addr v1, v2

    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    sub-int/2addr v3, v2

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v1, v4, v0, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->uint32_general_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    and-int/2addr v1, v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne v1, v2, :cond_0

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x2

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-array v1, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v5, "PbPushTransMsg muteGeneralFlag:"

    .line 74
    .line 75
    .line 76
    aput-object v5, v1, v4

    .line 77
    .line 78
    iget-object v5, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->uint32_general_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v5, v1, v3

    .line 89
    .line 90
    const-string/jumbo v5, "Q.msg.MessageHandler"

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v1, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/16 v5, 0xcf

    .line 103
    .line 104
    if-ne v1, v5, :cond_2

    .line 105
    .line 106
    iget-object p1, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->msg_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/MessageHandler;->u3([B)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    iget-object v1, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v5, 0x211

    .line 127
    .line 128
    if-ne v1, v5, :cond_3

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->msg_subtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v5, 0xb

    .line 137
    .line 138
    if-ne v1, v5, :cond_3

    .line 139
    .line 140
    const-string/jumbo v1, "video_processor"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->getProcessor(Ljava/lang/String;)Lcom/tencent/imcore/message/BaseMessageProcessor;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v5, 0x3

    .line 148
    new-array v5, v5, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object p1, v5, v4

    .line 151
    .line 152
    aput-object p2, v5, v3

    .line 153
    .line 154
    iget-object p1, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->msg_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    aput-object p1, v5, v2

    .line 165
    .line 166
    const/16 p1, 0xbb9

    .line 167
    .line 168
    invoke-virtual {v1, p1, v5}, Lcom/tencent/imcore/message/BaseMessageProcessor;->t(I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_2
    const-string/jumbo p1, "OnlinePush.RespPush"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/pb/onlinepush/OnlinePushTrans$PbMsgInfo;->svr_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const-string/jumbo v2, "svrip"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 199
    .line 200
    const-string/jumbo v1, "seq"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    const-string/jumbo v2, "lUin"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setNeedCallback(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    return-void
.end method
