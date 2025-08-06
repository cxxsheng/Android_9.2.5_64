.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static b(JZLjava/lang/String;)Z
    .locals 26

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "_msg_revoke_withdraw_begin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    invoke-virtual {v3, v5, v14, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v16

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "_msg_revoke_withdraw_end"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v3, v5, v14, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v18

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "_msg_revoke_msg_begin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v3, v5, v14, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v20

    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "_msg_revoke_msg_end"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v5, v14, v15}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v22

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "_msg_revoke_config_version"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-virtual {v3, v5, v13}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v24

    .line 129
    const-string/jumbo v3, "decodeMsg"

    .line 130
    .line 131
    .line 132
    move-wide/from16 v5, v16

    .line 133
    .line 134
    move-wide/from16 v7, v18

    .line 135
    .line 136
    move-wide/from16 v9, v20

    .line 137
    .line 138
    move-wide/from16 v11, v22

    .line 139
    .line 140
    move/from16 v25, v13

    .line 141
    .line 142
    move/from16 v13, v24

    .line 143
    .line 144
    invoke-static/range {v3 .. v13}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->e(Ljava/lang/String;Ljava/lang/String;JJJJI)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const-wide/16 v6, 0x3e8

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    if-eqz v5, :cond_0

    .line 159
    .line 160
    const/4 v5, 0x6

    .line 161
    new-array v5, v5, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v9, "decodeMsg, curTime="

    .line 164
    .line 165
    .line 166
    aput-object v9, v5, v25

    .line 167
    .line 168
    invoke-static {v3, v4}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->c(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    aput-object v9, v5, v8

    .line 173
    .line 174
    const-string/jumbo v9, ", msg.time="

    .line 175
    .line 176
    .line 177
    const/4 v10, 0x2

    .line 178
    aput-object v9, v5, v10

    .line 179
    .line 180
    mul-long v11, v0, v6

    .line 181
    .line 182
    invoke-static {v11, v12}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->c(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    const/4 v11, 0x3

    .line 187
    aput-object v9, v5, v11

    .line 188
    .line 189
    const/4 v9, 0x4

    .line 190
    const-string/jumbo v11, ", oldStrategy="

    .line 191
    .line 192
    .line 193
    aput-object v11, v5, v9

    .line 194
    .line 195
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v11, ", msg="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v11, 0x5

    .line 217
    aput-object v9, v5, v11

    .line 218
    .line 219
    const-string/jumbo v9, "SubType0x157"

    .line 220
    .line 221
    .line 222
    invoke-static {v9, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_0
    cmp-long v5, v16, v14

    .line 226
    .line 227
    if-eqz v5, :cond_4

    .line 228
    .line 229
    cmp-long v5, v18, v14

    .line 230
    .line 231
    if-eqz v5, :cond_4

    .line 232
    .line 233
    cmp-long v5, v20, v14

    .line 234
    .line 235
    if-eqz v5, :cond_4

    .line 236
    .line 237
    cmp-long v5, v22, v14

    .line 238
    .line 239
    if-nez v5, :cond_1

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_1
    cmp-long v5, v16, v3

    .line 243
    .line 244
    if-gtz v5, :cond_4

    .line 245
    .line 246
    cmp-long v3, v18, v3

    .line 247
    .line 248
    if-gez v3, :cond_2

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_2
    mul-long/2addr v0, v6

    .line 252
    cmp-long v3, v20, v0

    .line 253
    .line 254
    if-gtz v3, :cond_4

    .line 255
    .line 256
    cmp-long v0, v22, v0

    .line 257
    .line 258
    if-gez v0, :cond_3

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_3
    return v8

    .line 262
    :cond_4
    :goto_0
    return v2
.end method

.method private static c(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/util/da;->b(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Lmqq/app/AppRuntime;Lmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/revokemsg/a;->a(Lmqq/app/AppRuntime;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/String;JJJJI)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object p0, v0, v1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    const-string/jumbo v1, ", configVersion="

    .line 16
    .line 17
    .line 18
    aput-object v1, v0, p0

    .line 19
    .line 20
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p10, 0x2

    .line 25
    aput-object p0, v0, p10

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    const-string/jumbo v1, ", currentUin="

    .line 29
    .line 30
    .line 31
    aput-object v1, v0, p0

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, p0

    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    const-string/jumbo p1, ", withDrawBegin="

    .line 42
    .line 43
    .line 44
    aput-object p1, v0, p0

    .line 45
    .line 46
    const/4 p0, 0x6

    .line 47
    invoke-static {p2, p3}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->c(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v0, p0

    .line 52
    .line 53
    const/4 p0, 0x7

    .line 54
    const-string/jumbo p1, ", withDrawEnd="

    .line 55
    .line 56
    .line 57
    aput-object p1, v0, p0

    .line 58
    .line 59
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-static {p4, p5}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->c(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v0, p0

    .line 66
    .line 67
    const/16 p0, 0x9

    .line 68
    .line 69
    const-string/jumbo p1, ", msgBegin="

    .line 70
    .line 71
    .line 72
    aput-object p1, v0, p0

    .line 73
    .line 74
    const/16 p0, 0xa

    .line 75
    .line 76
    invoke-static {p6, p7}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->c(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v0, p0

    .line 81
    .line 82
    const/16 p0, 0xb

    .line 83
    .line 84
    const-string/jumbo p1, ", msgEnd="

    .line 85
    .line 86
    .line 87
    aput-object p1, v0, p0

    .line 88
    .line 89
    const/16 p0, 0xc

    .line 90
    .line 91
    invoke-static {p8, p9}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->c(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v0, p0

    .line 96
    .line 97
    const-string/jumbo p0, "SubType0x157"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method public static f(Lmqq/app/AppRuntime;JJ)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v2, p1

    .line 8
    sub-long/2addr v0, v2

    .line 9
    cmp-long p3, v0, p3

    .line 10
    .line 11
    const/4 p4, 0x1

    .line 12
    if-gez p3, :cond_0

    .line 13
    .line 14
    move p3, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/revokemsg/a;->a(Lmqq/app/AppRuntime;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return p3

    .line 24
    :cond_1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "SubType0x157"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "currentUin is null"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p3

    .line 44
    :cond_2
    invoke-static {p1, p2, p3, p0}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->b(JZLjava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/revokemsg/a;->a(Lmqq/app/AppRuntime;)Z

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/ae;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
