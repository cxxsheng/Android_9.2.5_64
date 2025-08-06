.class public Lcom/tencent/mobileqq/stt/shard/c;
.super Lcom/tencent/mobileqq/stt/shard/b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private b:Lcom/tencent/mobileqq/stt/shard/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/stt/shard/a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/stt/shard/b;-><init>(Lcom/tencent/mobileqq/stt/shard/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/stt/shard/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/shard/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/stt/shard/c;->b:Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 18
    .line 19
    return-void
.end method

.method public c(Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$MsgBody;)I
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/stt/shard/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/16 v0, 0xfa1

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$MsgBody;->msg_ptt_resp:Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x4

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 38
    .line 39
    const/16 v1, 0x7d7

    .line 40
    .line 41
    invoke-virtual {p1, v3, v1}, Lcom/tencent/mobileqq/stt/shard/a;->f(II)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;->uint64_sessionid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;->uint32_pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;->uint32_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;->uint32_total_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x1

    .line 80
    shl-int v9, v4, v2

    .line 81
    .line 82
    iget-object v2, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const-string/jumbo v10, "onSttResultPush with: "

    .line 93
    .line 94
    .line 95
    const-string/jumbo v11, "Q.stt_IntactSttRcv"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, ", "

    .line 99
    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v11, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    const/4 v13, 0x0

    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    add-int v5, v6, v7

    .line 149
    .line 150
    if-le v5, v8, :cond_4

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x3d/SttResultPush$TransPttResp;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/stt/shard/c;->b:Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 164
    .line 165
    move-object v4, p0

    .line 166
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/stt/shard/b;->a(Lcom/tencent/mobileqq/stt/shard/b$a;IIII[B)Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/shard/c;->b:Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 171
    .line 172
    iget-boolean v2, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->d:Z

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    new-instance v3, Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/tencent/mobileqq/stt/shard/b$a;->c:Ljava/nio/ByteBuffer;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    .line 185
    .line 186
    .line 187
    iput-object v13, p0, Lcom/tencent/mobileqq/stt/shard/c;->b:Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    const-string/jumbo v3, ""

    .line 191
    .line 192
    .line 193
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 194
    .line 195
    const/4 v4, 0x0

    .line 196
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/stt/shard/a;->e(Z)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 200
    .line 201
    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/stt/shard/a;->h(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_6

    .line 209
    .line 210
    new-instance p1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "doReceivePushData stt pushPacket.isEnd = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "  | session = "

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v11, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    return v4

    .line 241
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/shard/c;->b:Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 242
    .line 243
    if-eqz p1, :cond_8

    .line 244
    .line 245
    iput-object v13, p0, Lcom/tencent/mobileqq/stt/shard/c;->b:Lcom/tencent/mobileqq/stt/shard/b$a;

    .line 246
    .line 247
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v11, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/mobileqq/stt/shard/b;->a:Lcom/tencent/mobileqq/stt/shard/a;

    .line 290
    .line 291
    const/16 v0, 0x7d8

    .line 292
    .line 293
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/stt/shard/a;->f(II)V

    .line 294
    .line 295
    .line 296
    const/16 p1, 0xfa2

    .line 297
    .line 298
    return p1
.end method
