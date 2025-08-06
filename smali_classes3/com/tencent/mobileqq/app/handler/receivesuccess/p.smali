.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MultiVideo.s2c"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-boolean v0, Lcom/tencent/av/q;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, LSharpSvrPack/MultiVideoMsg;

    .line 23
    .line 24
    invoke-direct {v0}, LSharpSvrPack/MultiVideoMsg;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "MultiVideoMsg"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, LSharpSvrPack/MultiVideoMsg;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v2, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    iget-byte v3, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    iget-short v3, p1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v3, v2, v4

    .line 62
    .line 63
    const-string/jumbo v3, "onReceive multi video msg s2c, type=0x%X csCmd=0x%X"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "Q.msg.MessageHandler"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-byte v0, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 77
    .line 78
    const/16 v2, 0x20

    .line 79
    .line 80
    if-lt v0, v2, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, p1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/cj;->y([B)V

    .line 92
    .line 93
    .line 94
    iget-byte v0, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 95
    .line 96
    const/16 v2, 0xa

    .line 97
    .line 98
    if-eq v0, v2, :cond_2

    .line 99
    .line 100
    const-string/jumbo v0, "MultiVideo.s2cack"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v3, "ver"

    .line 110
    .line 111
    .line 112
    iget-byte v4, p1, LSharpSvrPack/MultiVideoMsg;->ver:B

    .line 113
    .line 114
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 118
    .line 119
    const-string/jumbo v3, "type"

    .line 120
    .line 121
    .line 122
    iget-byte v4, p1, LSharpSvrPack/MultiVideoMsg;->type:B

    .line 123
    .line 124
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v3, "cscmd"

    .line 130
    .line 131
    .line 132
    iget-short v4, p1, LSharpSvrPack/MultiVideoMsg;->csCmd:S

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 138
    .line 139
    const-string/jumbo v3, "subcmd"

    .line 140
    .line 141
    .line 142
    iget-short v4, p1, LSharpSvrPack/MultiVideoMsg;->subCmd:S

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 148
    .line 149
    const-string/jumbo v3, "from_uin"

    .line 150
    .line 151
    .line 152
    iget-wide v4, p1, LSharpSvrPack/MultiVideoMsg;->from_uin:J

    .line 153
    .line 154
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 158
    .line 159
    iget-object v3, p1, LSharpSvrPack/MultiVideoMsg;->to_uin:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    const-string/jumbo v1, "to_uin"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 178
    .line 179
    const-string/jumbo v2, "msg_seq"

    .line 180
    .line 181
    .line 182
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_seq:J

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 188
    .line 189
    const-string/jumbo v2, "msg_uid"

    .line 190
    .line 191
    .line 192
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_uid:J

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 198
    .line 199
    const-string/jumbo v2, "msg_type"

    .line 200
    .line 201
    .line 202
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_type:J

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 208
    .line 209
    const-string/jumbo v2, "msg_time"

    .line 210
    .line 211
    .line 212
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_time:J

    .line 213
    .line 214
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 218
    .line 219
    const-string/jumbo v2, "video_buff"

    .line 220
    .line 221
    .line 222
    iget-object v3, p1, LSharpSvrPack/MultiVideoMsg;->video_buff:[B

    .line 223
    .line 224
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 228
    .line 229
    const-string/jumbo v2, "msg_dataflag"

    .line 230
    .line 231
    .line 232
    iget-wide v3, p1, LSharpSvrPack/MultiVideoMsg;->msg_dataflag:J

    .line 233
    .line 234
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 238
    .line 239
    .line 240
    :cond_2
    return-void
.end method
