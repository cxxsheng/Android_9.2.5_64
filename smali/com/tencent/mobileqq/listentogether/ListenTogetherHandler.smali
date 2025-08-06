.class public Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

.field private e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LISTEN_TOGETHER_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 15
    .line 16
    return-void
.end method

.method private D2(JJ)J
    .locals 15

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long v8, v2, p1

    .line 13
    .line 14
    sub-long v6, v0, p3

    .line 15
    .line 16
    cmp-long v0, v6, v8

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x1

    .line 20
    const-wide/16 v3, 0x2

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    div-long v3, v8, v3

    .line 26
    .line 27
    :goto_0
    move-wide v13, v3

    .line 28
    move v10, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-wide/16 v10, -0x1f4

    .line 31
    .line 32
    cmp-long v0, v6, v10

    .line 33
    .line 34
    if-gez v0, :cond_1

    .line 35
    .line 36
    div-long v3, v8, v3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v0, v6, v3

    .line 42
    .line 43
    if-gez v0, :cond_2

    .line 44
    .line 45
    move v10, v1

    .line 46
    move-wide v13, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v10, v2

    .line 49
    move-wide v13, v6

    .line 50
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const/4 v0, 0x6

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v0, v2

    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v5

    .line 77
    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v0, v1

    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v0, v1

    .line 97
    .line 98
    const-string/jumbo v1, "calcuSeekInterval, t1: %s, t2: %s, requestInterval: %s, serverInterval: %s, reportType: %s, interval: %s"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "ListenTogether.handler"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler$1;

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    move-object v5, p0

    .line 119
    move-wide v11, v13

    .line 120
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler$1;-><init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;JJIJ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-wide v13
.end method

.method private I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v2, "KEY_SESSION_UIN"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, v0

    .line 17
    :goto_0
    const/16 v2, 0x11

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz p1, :cond_a

    .line 22
    .line 23
    if-eqz p2, :cond_a

    .line 24
    .line 25
    if-nez p3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const-string/jumbo p2, "ListenTogether.handler"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    :try_start_0
    new-instance p1, Ltencent/aio/media/aio_media$RspSongPlayShowInfo;

    .line 41
    .line 42
    invoke-direct {p1}, Ltencent/aio/media/aio_media$RspSongPlayShowInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    check-cast p3, [B

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    iget-object p3, p1, Ltencent/aio/media/aio_media$RspSongPlayShowInfo;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Ltencent/aio/media/aio_media$ResultInfo;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object v7, p3, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v7, -0x1

    .line 68
    :goto_1
    if-nez v7, :cond_5

    .line 69
    .line 70
    :try_start_1
    iget-object p3, p1, Ltencent/aio/media/aio_media$RspSongPlayShowInfo;->uint32_join_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 76
    :try_start_2
    iget-object p1, p1, Ltencent/aio/media/aio_media$RspSongPlayShowInfo;->rpt_uint64_join_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-lez v0, :cond_4

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    .line 94
    .line 95
    :try_start_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v6, v0

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception p1

    .line 122
    move-object v6, v0

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    :goto_3
    move p1, v3

    .line 125
    goto :goto_7

    .line 126
    :catch_1
    move-exception p1

    .line 127
    :goto_4
    move v0, p3

    .line 128
    move p3, v3

    .line 129
    goto :goto_5

    .line 130
    :catch_2
    move-exception p1

    .line 131
    move p3, v3

    .line 132
    move v0, v4

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    if-eqz p3, :cond_6

    .line 135
    .line 136
    :try_start_4
    iget-object p1, p3, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-object p1, p3, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_6
    const-string/jumbo p1, "handleGetGroupJoinedUsers, result = %s, errTips = %s"

    .line 155
    .line 156
    .line 157
    new-array p3, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    aput-object v7, p3, v4

    .line 164
    .line 165
    aput-object v0, p3, v3

    .line 166
    .line 167
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catch_3
    move-exception p1

    .line 176
    move p3, v4

    .line 177
    move v0, p3

    .line 178
    :goto_5
    const-string/jumbo v7, "handleGetGroupJoinedUsers exception"

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v3, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move p1, p3

    .line 185
    move p3, v0

    .line 186
    goto :goto_7

    .line 187
    :cond_7
    :goto_6
    move p1, v4

    .line 188
    move p3, p1

    .line 189
    :goto_7
    const/4 v0, 0x3

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    new-array v7, v0, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v1, v7, v4

    .line 195
    .line 196
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    aput-object v1, v7, v3

    .line 201
    .line 202
    aput-object v6, v7, v5

    .line 203
    .line 204
    invoke-virtual {p0, v2, v3, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_8
    new-array v7, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v1, v7, v4

    .line 211
    .line 212
    invoke-virtual {p0, v2, v4, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    new-array v0, v0, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    aput-object p1, v0, v4

    .line 228
    .line 229
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    aput-object p1, v0, v3

    .line 234
    .line 235
    aput-object v6, v0, v5

    .line 236
    .line 237
    const-string/jumbo p1, "handleGetGroupJoinedUsers, isSuccess: %s, joinedNum: %s, joinedUinList: %s"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    return-void

    .line 248
    :cond_a
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_b

    .line 253
    .line 254
    new-array p1, v3, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v1, p1, v4

    .line 257
    .line 258
    invoke-virtual {p0, v2, v4, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    return-void
.end method

.method private J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v3, "KEY_SESSION_TYPE"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v9, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v9, -0x1

    .line 21
    :goto_0
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v4, "KEY_SESSION_UIN"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v10, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v10, v2

    .line 38
    :goto_1
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v4, "KEY_REFRESH_SESSION_BY"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v11, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v11, -0x1

    .line 52
    :goto_2
    const-string/jumbo v12, "ListenTogether.handler"

    .line 53
    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x1

    .line 57
    if-eqz v0, :cond_f

    .line 58
    .line 59
    if-eqz v1, :cond_f

    .line 60
    .line 61
    if-nez p3, :cond_3

    .line 62
    .line 63
    goto/16 :goto_d

    .line 64
    .line 65
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const-string/jumbo v0, "__timestamp_msf2net"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    :cond_4
    move-wide v5, v3

    .line 89
    new-instance v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 90
    .line 91
    invoke-direct {v15, v9, v10}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v3, 0x2

    .line 99
    if-eqz v0, :cond_c

    .line 100
    .line 101
    invoke-virtual {v15}, Liz2/f;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    :try_start_0
    new-instance v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;

    .line 108
    .line 109
    invoke-direct {v0}, Ltencent/aio/media/aio_media$RspLatestPlayingState;-><init>()V

    .line 110
    .line 111
    .line 112
    move-object/from16 v1, p3

    .line 113
    .line 114
    check-cast v1, [B

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ltencent/aio/media/aio_media$ResultInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    :try_start_1
    iget-object v4, v1, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object v1, v0

    .line 138
    move v8, v3

    .line 139
    goto/16 :goto_9

    .line 140
    .line 141
    :cond_5
    const/4 v4, -0x1

    .line 142
    :goto_3
    if-nez v4, :cond_a

    .line 143
    .line 144
    :try_start_2
    iget-object v2, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eq v2, v14, :cond_6

    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iget-object v1, v1, Ltencent/aio/media/aio_media$ResultInfo;->uint64_svr_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v1

    .line 159
    iget-object v4, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iput v4, v15, Liz2/f;->i:I

    .line 166
    .line 167
    iget-object v4, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_music:Ltencent/aio/media/aio_media$TypeMusic;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ltencent/aio/media/aio_media$TypeMusic;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 174
    .line 175
    move-wide/from16 p1, v1

    .line 176
    .line 177
    move-object/from16 v1, p0

    .line 178
    .line 179
    move-object v2, v4

    .line 180
    move v8, v3

    .line 181
    move-wide/from16 v3, p1

    .line 182
    .line 183
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->U2(Ltencent/aio/media/aio_media$TypeMusic;JJ)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->L:Ljava/util/List;

    .line 188
    .line 189
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_music:Ltencent/aio/media/aio_media$TypeMusic;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ltencent/aio/media/aio_media$TypeMusic;

    .line 196
    .line 197
    iget-object v1, v1, Ltencent/aio/media/aio_media$TypeMusic;->bool_allow_member_start:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    iput-boolean v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->T:Z

    .line 204
    .line 205
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_music:Ltencent/aio/media/aio_media$TypeMusic;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ltencent/aio/media/aio_media$TypeMusic;

    .line 212
    .line 213
    iget-object v1, v1, Ltencent/aio/media/aio_media$TypeMusic;->bool_allow_member_add:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput-boolean v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->U:Z

    .line 220
    .line 221
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_music:Ltencent/aio/media/aio_media$TypeMusic;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Ltencent/aio/media/aio_media$TypeMusic;

    .line 228
    .line 229
    iget-object v1, v1, Ltencent/aio/media/aio_media$TypeMusic;->enum_play_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->V:I

    .line 236
    .line 237
    move-wide/from16 v1, p1

    .line 238
    .line 239
    iput-wide v1, v15, Liz2/f;->E:J

    .line 240
    .line 241
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 244
    .line 245
    .line 246
    move-result-wide v1

    .line 247
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v15, Liz2/f;->C:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_7

    .line 258
    .line 259
    iget-object v1, v7, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 260
    .line 261
    iget-object v2, v15, Liz2/f;->C:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v1, v10, v9, v2}, Loe2/b;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v15, Liz2/f;->D:Ljava/lang/String;

    .line 268
    .line 269
    :cond_7
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_user_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iput v1, v15, Liz2/f;->m:I

    .line 276
    .line 277
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->msg_personal_setting:Ltencent/aio/media/aio_media$PersonalSetting;

    .line 278
    .line 279
    iget-object v1, v1, Ltencent/aio/media/aio_media$PersonalSetting;->uint32_theme_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iput v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->R:I

    .line 286
    .line 287
    if-ne v9, v14, :cond_8

    .line 288
    .line 289
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint32_joined_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    move v2, v13

    .line 296
    goto :goto_5

    .line 297
    :cond_8
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_c2c_join_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    move/from16 v16, v1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_9
    const/16 v16, -0x1

    .line 315
    .line 316
    :goto_4
    move v1, v13

    .line 317
    move/from16 v2, v16

    .line 318
    .line 319
    :goto_5
    invoke-virtual {v15, v1, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->f(II)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->N:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->enum_joined_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    iput v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->P:I

    .line 332
    .line 333
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_joined_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 336
    .line 337
    .line 338
    move-result-wide v1

    .line 339
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iput-object v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->Q:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v1, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->bool_joined_is_creater:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    iput-boolean v1, v15, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;->S:Z

    .line 352
    .line 353
    iget-object v0, v0, Ltencent/aio/media/aio_media$RspLatestPlayingState;->uint64_aio_identification:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 356
    .line 357
    .line 358
    move-result-wide v0

    .line 359
    iput-wide v0, v15, Liz2/f;->I:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 360
    .line 361
    move v0, v14

    .line 362
    goto :goto_c

    .line 363
    :catch_1
    move-exception v0

    .line 364
    goto :goto_6

    .line 365
    :catch_2
    move-exception v0

    .line 366
    move v8, v3

    .line 367
    :goto_6
    move-object v1, v0

    .line 368
    move v0, v14

    .line 369
    goto :goto_a

    .line 370
    :cond_a
    move v8, v3

    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    :try_start_4
    iget-object v0, v1, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 374
    .line 375
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    iget-object v0, v1, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_7

    .line 392
    :catch_3
    move-exception v0

    .line 393
    goto :goto_8

    .line 394
    :cond_b
    :goto_7
    const-string/jumbo v0, "handleGetPlayingState, result = %s, errTips = %s"

    .line 395
    .line 396
    .line 397
    new-array v1, v8, [Ljava/lang/Object;

    .line 398
    .line 399
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    aput-object v3, v1, v13

    .line 404
    .line 405
    aput-object v2, v1, v14

    .line 406
    .line 407
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 412
    .line 413
    .line 414
    goto :goto_b

    .line 415
    :catch_4
    move-exception v0

    .line 416
    move v8, v3

    .line 417
    :goto_8
    move-object v1, v0

    .line 418
    :goto_9
    move v0, v13

    .line 419
    :goto_a
    const-string/jumbo v2, "handleGetPlayingState exception"

    .line 420
    .line 421
    .line 422
    invoke-static {v12, v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_c
    move v8, v3

    .line 427
    :goto_b
    move v0, v13

    .line 428
    :goto_c
    iget-object v1, v7, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 429
    .line 430
    if-eqz v1, :cond_d

    .line 431
    .line 432
    invoke-virtual {v1, v0, v15, v11}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 433
    .line 434
    .line 435
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_e

    .line 440
    .line 441
    const/4 v1, 0x3

    .line 442
    new-array v1, v1, [Ljava/lang/Object;

    .line 443
    .line 444
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    aput-object v0, v1, v13

    .line 449
    .line 450
    aput-object v15, v1, v14

    .line 451
    .line 452
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    aput-object v0, v1, v8

    .line 457
    .line 458
    const-string/jumbo v0, "handleGetPlayingState, isSuccess: %s, session: %s, by: %s"

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v12, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    return-void

    .line 469
    :cond_f
    :goto_d
    iget-object v0, v7, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 470
    .line 471
    if-eqz v0, :cond_12

    .line 472
    .line 473
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-nez v0, :cond_10

    .line 478
    .line 479
    const/4 v0, -0x1

    .line 480
    if-eq v9, v0, :cond_11

    .line 481
    .line 482
    new-instance v1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 483
    .line 484
    invoke-direct {v1, v9, v10}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;-><init>(ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_10
    const/4 v0, -0x1

    .line 489
    :cond_11
    const/4 v1, 0x0

    .line 490
    :goto_e
    iget-object v2, v7, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 491
    .line 492
    invoke-virtual {v2, v13, v1, v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 493
    .line 494
    .line 495
    :cond_12
    const-string/jumbo v0, "handleGetPlayingState, req == null || resp == null || data == null"

    .line 496
    .line 497
    .line 498
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-void
.end method

.method private K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v2, "KEY_REQ_LYRIC"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "ListenTogether.handler"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz p1, :cond_a

    .line 21
    .line 22
    if-eqz p2, :cond_a

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v6, "KEY_SESSION_TYPE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v6, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v7, "KEY_SESSION_UIN"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, -0x1

    .line 47
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    new-instance p2, Ltencent/aio/media/aio_media$RspSongExtendedInfo;

    .line 54
    .line 55
    invoke-direct {p2}, Ltencent/aio/media/aio_media$RspSongExtendedInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    check-cast p3, [B

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    iget-object p3, p2, Ltencent/aio/media/aio_media$RspSongExtendedInfo;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ltencent/aio/media/aio_media$ResultInfo;

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    iget-object p3, p3, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    move v7, p3

    .line 80
    :cond_2
    if-nez v7, :cond_7

    .line 81
    .line 82
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspSongExtendedInfo;->rpt_msg_song_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->T2(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 103
    .line 104
    .line 105
    :try_start_1
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 106
    .line 107
    const-string/jumbo p3, "KEY_REQ_MUSIC_ID_LIST"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_4

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v2, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 133
    .line 134
    invoke-direct {v2}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p3, v2, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "handleGetSongExtendedInfo, empty list, build musicInfo: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {v3, v4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    move-object v2, p2

    .line 165
    :cond_5
    move p1, v4

    .line 166
    goto :goto_4

    .line 167
    :catch_0
    move-exception p1

    .line 168
    move-object v2, p2

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :try_start_2
    const-string/jumbo p1, "handleGetSongExtendedInfo, rsp is failed"

    .line 171
    .line 172
    .line 173
    new-array p2, v0, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_1
    move-exception p1

    .line 184
    :goto_2
    const-string/jumbo p2, "handleGetSongExtendedInfo"

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_3
    move p1, v0

    .line 191
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_8

    .line 196
    .line 197
    const/4 p2, 0x5

    .line 198
    new-array p2, p2, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    aput-object p3, p2, v0

    .line 205
    .line 206
    aput-object v6, p2, v4

    .line 207
    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    const/4 v0, 0x2

    .line 213
    aput-object p3, p2, v0

    .line 214
    .line 215
    const/4 p3, 0x3

    .line 216
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    aput-object v4, p2, p3

    .line 221
    .line 222
    const/4 p3, 0x4

    .line 223
    aput-object v2, p2, p3

    .line 224
    .line 225
    const-string/jumbo p3, "handleGetSongExtendedInfo, sessionType: %s, uin: %s, isSuccess: %s, result: %s, musicList: %s"

    .line 226
    .line 227
    .line 228
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-static {v3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 236
    .line 237
    if-eqz p2, :cond_9

    .line 238
    .line 239
    invoke-virtual {p2, p1, v2, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h1(ZLjava/util/List;Z)V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 244
    .line 245
    if-eqz p1, :cond_b

    .line 246
    .line 247
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h1(ZLjava/util/List;Z)V

    .line 248
    .line 249
    .line 250
    :cond_b
    const-string/jumbo p1, "handleGetSongExtendedInfo, req == null || resp == null || data == null"

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "KEY_SESSION_TYPE"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v2, "KEY_SESSION_UIN"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v3, "KEY_OPERATOR"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v3, "KEY_OPVALUE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v3, 0x4

    .line 38
    const-string/jumbo v4, "ListenTogether.handler"

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eqz p2, :cond_9

    .line 46
    .line 47
    if-nez p3, :cond_0

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    const/4 v9, -0x1

    .line 52
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Ltencent/aio/media/aio_media$RspMediaOperation;

    .line 59
    .line 60
    invoke-direct {p2}, Ltencent/aio/media/aio_media$RspMediaOperation;-><init>()V

    .line 61
    .line 62
    .line 63
    check-cast p3, [B

    .line 64
    .line 65
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspMediaOperation;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ltencent/aio/media/aio_media$ResultInfo;

    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    iget-object p2, p2, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    move v9, p2

    .line 85
    :cond_1
    if-nez v9, :cond_3

    .line 86
    .line 87
    move p2, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string/jumbo p2, "handleMediaOperation, rsp fail, sessionType: %s, uin: %s, operatorType: %s"

    .line 90
    .line 91
    .line 92
    new-array p3, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    aput-object v10, p3, v7

    .line 99
    .line 100
    aput-object v1, p3, v8

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    aput-object v10, p3, v6

    .line 107
    .line 108
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {v4, v8, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p2

    .line 117
    new-array p3, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    aput-object v10, p3, v7

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    aput-object v10, p3, v8

    .line 130
    .line 131
    aput-object v1, p3, v6

    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    aput-object v10, p3, v5

    .line 138
    .line 139
    const-string/jumbo v10, "handleMediaOperation exception, sessionType: %s, uin: %s, operatorType: %s"

    .line 140
    .line 141
    .line 142
    invoke-static {v10, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-static {v4, v8, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_0
    move p2, v7

    .line 150
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 151
    .line 152
    if-eqz p3, :cond_7

    .line 153
    .line 154
    if-ne v2, v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {p3, p2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->t1(ZILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    if-ne v2, v6, :cond_5

    .line 161
    .line 162
    invoke-virtual {p3, p2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->r1(ZILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    if-ne v2, v5, :cond_6

    .line 167
    .line 168
    invoke-virtual {p3, p2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->T0(ZILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    if-ne v2, v3, :cond_7

    .line 173
    .line 174
    invoke-virtual {p3, p2, v0, v1, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R0(ZILjava/lang/String;I)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    const/4 p2, 0x5

    .line 184
    new-array p2, p2, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    aput-object p3, p2, v7

    .line 191
    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    aput-object p3, p2, v8

    .line 197
    .line 198
    aput-object v1, p2, v6

    .line 199
    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    aput-object p3, p2, v5

    .line 205
    .line 206
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    aput-object p1, p2, v3

    .line 211
    .line 212
    const-string/jumbo p1, "handleMediaOperation, result: %s, sessionType: %s, uin: %s, operatorType: %s, opValue: %d"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    return-void

    .line 223
    :cond_9
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 224
    .line 225
    if-eqz p2, :cond_d

    .line 226
    .line 227
    if-ne v2, v8, :cond_a

    .line 228
    .line 229
    invoke-virtual {p2, v7, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->t1(ZILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_a
    if-ne v2, v6, :cond_b

    .line 234
    .line 235
    invoke-virtual {p2, v7, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->r1(ZILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_b
    if-ne v2, v5, :cond_c

    .line 240
    .line 241
    invoke-virtual {p2, v7, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->T0(ZILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_c
    if-ne v2, v3, :cond_d

    .line 246
    .line 247
    invoke-virtual {p2, v7, v0, v1, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->R0(ZILjava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_4
    const-string/jumbo p1, "handleMediaOperation, req == null || resp == null || data == null"

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method private M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string/jumbo p1, ""

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p2, Ltencent/aio/media/aio_media$RspReportDownloadFail;

    .line 18
    .line 19
    invoke-direct {p2}, Ltencent/aio/media/aio_media$RspReportDownloadFail;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    check-cast p3, [B

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspReportDownloadFail;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ltencent/aio/media/aio_media$ResultInfo;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p3, p2, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p2, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    move p3, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move p3, v3

    .line 62
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v1, v3

    .line 69
    .line 70
    aput-object p1, v1, v2

    .line 71
    .line 72
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f0(Z[Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void

    .line 81
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 82
    .line 83
    new-array p3, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    aput-object v0, p3, v3

    .line 90
    .line 91
    aput-object p1, p3, v2

    .line 92
    .line 93
    invoke-virtual {p2, v3, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->f0(Z[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "KEY_SERVICE_TYPE"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v3, "KEY_SESSION_TYPE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v3, "KEY_SESSION_UIN"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v3, "KEY_FROM"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v0, "KEY_SONG_ID"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-string/jumbo p2, "ListenTogether.handler"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    new-instance p1, Ltencent/aio/media/aio_media$RspCreateRoom;

    .line 65
    .line 66
    invoke-direct {p1}, Ltencent/aio/media/aio_media$RspCreateRoom;-><init>()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    check-cast p3, [B

    .line 70
    .line 71
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Ltencent/aio/media/aio_media$RspCreateRoom;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ltencent/aio/media/aio_media$ResultInfo;

    .line 81
    .line 82
    iget-object p3, p1, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 85
    .line 86
    .line 87
    move-result p3
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 88
    if-nez p3, :cond_1

    .line 89
    .line 90
    move v2, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v2, v0

    .line 93
    :goto_0
    if-nez v2, :cond_2

    .line 94
    .line 95
    :try_start_1
    iget-object p1, p1, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception p1

    .line 109
    move p3, v0

    .line 110
    move v2, p3

    .line 111
    :goto_1
    const-string/jumbo v3, "handleReqCreateRoom ex"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_2
    move v5, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    move p3, v0

    .line 120
    move v5, p3

    .line 121
    :goto_3
    move-object v8, v4

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    const/4 p1, 0x6

    .line 129
    new-array p1, p1, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    aput-object v2, p1, v0

    .line 136
    .line 137
    invoke-static {v7}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, p1, v1

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x2

    .line 148
    aput-object v0, p1, v1

    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    aput-object v10, p1, v0

    .line 152
    .line 153
    const/4 v0, 0x4

    .line 154
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    aput-object p3, p1, v0

    .line 159
    .line 160
    const/4 p3, 0x5

    .line 161
    aput-object v8, p1, p3

    .line 162
    .line 163
    const-string/jumbo p3, "handleReqCreateRoom sessionType=%d uin=%s from=%d songId=%s res=%d wording=%s"

    .line 164
    .line 165
    .line 166
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->e0(ZILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method private O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "KEY_SERVICE_TYPE"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v3, "KEY_SESSION_TYPE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v4, "KEY_SESSION_UIN"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v4, "KEY_TS"

    .line 39
    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    invoke-virtual {p1, v4, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string/jumbo p2, "ListenTogether.handler"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/trpcprotocol/qqAioMedia/heartbeat/heartbeat/CmdAIOMediaHeartbeatRsp;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqAioMedia/heartbeat/heartbeat/CmdAIOMediaHeartbeatRsp;-><init>()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    check-cast p3, [B

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    iget-object p3, p1, Lcom/tencent/trpcprotocol/qqAioMedia/heartbeat/heartbeat/CmdAIOMediaHeartbeatRsp;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ltencent/aio/media/aio_media$ResultInfo;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqAioMedia/heartbeat/heartbeat/CmdAIOMediaHeartbeatRsp;->interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    :try_start_1
    iget-object v8, p3, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p3

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 93
    .line 94
    iget-object p3, p3, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    move-object v5, p3

    .line 105
    goto :goto_2

    .line 106
    :catch_1
    move-exception p3

    .line 107
    move p1, v4

    .line 108
    :goto_1
    const-string/jumbo v8, "handleReqHeartBeat ex"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v1, v8, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move p1, v4

    .line 116
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    const/4 v8, 0x3

    .line 121
    const/4 v9, 0x2

    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    new-array p3, v8, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    aput-object v10, p3, v4

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    aput-object v10, p3, v1

    .line 137
    .line 138
    aput-object v5, p3, v9

    .line 139
    .line 140
    const-string/jumbo v10, "handleReqHeartBeat interval=%d errCode=%d errWording=%s"

    .line 141
    .line 142
    .line 143
    invoke-static {v10, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p2, v9, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    const/4 p2, 0x4

    .line 151
    const/16 p3, 0x18

    .line 152
    .line 153
    if-nez v2, :cond_5

    .line 154
    .line 155
    new-array p2, p2, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aput-object v0, p2, v4

    .line 162
    .line 163
    aput-object v3, p2, v1

    .line 164
    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    aput-object v0, p2, v9

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    aput-object p1, p2, v8

    .line 176
    .line 177
    invoke-virtual {p0, p3, v1, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    const/4 p1, 0x5

    .line 182
    new-array p1, p1, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    aput-object v0, p1, v4

    .line 189
    .line 190
    aput-object v3, p1, v1

    .line 191
    .line 192
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    aput-object v0, p1, v9

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    aput-object v0, p1, v8

    .line 203
    .line 204
    aput-object v5, p1, p2

    .line 205
    .line 206
    invoke-virtual {p0, p3, v4, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    return-void
.end method

.method private P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v2, "KEY_SESSION_TYPE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v4, "KEY_SESSION_UIN"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, v2

    .line 31
    :goto_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v5, "KEY_OPERATOR"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v4, v0

    .line 44
    :goto_2
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v6, "KEY_REFRESH_SESSION_BY"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v5, v0

    .line 57
    :goto_3
    const/4 v6, 0x3

    .line 58
    const/4 v7, 0x2

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    if-eqz p1, :cond_d

    .line 62
    .line 63
    if-eqz p2, :cond_d

    .line 64
    .line 65
    if-nez p3, :cond_4

    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 70
    .line 71
    invoke-direct {p1, v1, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;-><init>(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const-string/jumbo v1, "ListenTogether.handler"

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_8

    .line 82
    .line 83
    invoke-virtual {p1}, Liz2/f;->a()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    :try_start_0
    new-instance p2, Ltencent/aio/media/aio_media$RspRoomOperation;

    .line 90
    .line 91
    invoke-direct {p2}, Ltencent/aio/media/aio_media$RspRoomOperation;-><init>()V

    .line 92
    .line 93
    .line 94
    check-cast p3, [B

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspRoomOperation;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ltencent/aio/media/aio_media$ResultInfo;

    .line 106
    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    iget-object p3, p2, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    :cond_5
    if-nez v0, :cond_6

    .line 116
    .line 117
    move p2, v9

    .line 118
    goto :goto_5

    .line 119
    :cond_6
    if-eqz p2, :cond_7

    .line 120
    .line 121
    iget-object p3, p2, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_7

    .line 128
    .line 129
    iget-object p2, p2, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_7
    const-string/jumbo p2, "handleReqRoomOperation, result = %s, errTips = %s"

    .line 140
    .line 141
    .line 142
    new-array p3, v7, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aput-object v0, p3, v8

    .line 149
    .line 150
    aput-object v2, p3, v9

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {v1, v9, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :catch_0
    move-exception p2

    .line 161
    const-string/jumbo p3, "handleReqRoomOperation exception"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v9, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_4
    move p2, v8

    .line 168
    :goto_5
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 169
    .line 170
    if-eqz p3, :cond_b

    .line 171
    .line 172
    if-ne v4, v9, :cond_9

    .line 173
    .line 174
    invoke-virtual {p3, p2, p1, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    if-eq v4, v7, :cond_a

    .line 179
    .line 180
    if-ne v4, v6, :cond_b

    .line 181
    .line 182
    :cond_a
    invoke-virtual {p3, p2, p1, v4, v9}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;IZ)V

    .line 183
    .line 184
    .line 185
    :cond_b
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_c

    .line 190
    .line 191
    new-array p3, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    aput-object p2, p3, v8

    .line 198
    .line 199
    aput-object p1, p3, v9

    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    aput-object p1, p3, v7

    .line 206
    .line 207
    const-string/jumbo p1, "handleReqRoomOperation, isSuccess: %s, session: %s, operationType: %s"

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v1, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    return-void

    .line 218
    :cond_d
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 219
    .line 220
    if-eqz p1, :cond_11

    .line 221
    .line 222
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_e

    .line 227
    .line 228
    if-eq v1, v0, :cond_e

    .line 229
    .line 230
    new-instance p1, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 231
    .line 232
    invoke-direct {p1, v1, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_e
    const/4 p1, 0x0

    .line 237
    :goto_8
    if-ne v4, v9, :cond_f

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 240
    .line 241
    invoke-virtual {p2, v8, p1, v5}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_f
    if-eq v4, v7, :cond_10

    .line 246
    .line 247
    if-ne v4, v6, :cond_11

    .line 248
    .line 249
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 250
    .line 251
    invoke-virtual {p2, v8, p1, v4, v9}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;IZ)V

    .line 252
    .line 253
    .line 254
    :cond_11
    :goto_9
    return-void
.end method

.method public static T2(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/aio/media/aio_media$Song;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/listentogether/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ltencent/aio/media/aio_media$Song;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->b(Ltencent/aio/media/aio_media$Song;)Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method private U2(Ltencent/aio/media/aio_media$TypeMusic;JJ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/aio/media/aio_media$TypeMusic;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/listentogether/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/aio/media/aio_media$TypeMusic;->int32_progress_seek:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    iget-object p1, p1, Ltencent/aio/media/aio_media$TypeMusic;->rpt_msg_song_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->T2(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;

    .line 34
    .line 35
    invoke-direct {p0, p4, p5, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->D2(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p4

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v4, p4, v4

    .line 42
    .line 43
    if-lez v4, :cond_0

    .line 44
    .line 45
    add-long v4, v0, p4

    .line 46
    .line 47
    iput-wide v4, v3, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-wide v0, v3, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 51
    .line 52
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "handler seek: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v5, v3, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->D:J

    .line 64
    .line 65
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, " currentTime: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "ListenTogether.Seek"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iput-wide v4, v3, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->E:J

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    iput-wide v4, v3, Lcom/tencent/mobileqq/listentogether/data/MusicInfo;->F:J

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    new-array v3, v3, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aput-object v0, v3, v2

    .line 118
    .line 119
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    aput-object p2, v3, v6

    .line 124
    .line 125
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 p3, 0x2

    .line 130
    aput-object p2, v3, p3

    .line 131
    .line 132
    const-string/jumbo p2, "parseTypeMusic, seek: %s, serverTime: %s, interval: %s"

    .line 133
    .line 134
    .line 135
    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string/jumbo p4, "ListenTogether.handler"

    .line 140
    .line 141
    .line 142
    invoke-static {p4, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const/4 p1, 0x0

    .line 147
    :cond_2
    :goto_1
    return-object p1
.end method

.method private b3(ILjava/lang/String;II)V
    .locals 11

    .line 1
    const-string/jumbo v0, "ListenTogether.handler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    :try_start_0
    new-instance v6, Ltencent/aio/media/aio_media$ReqMediaOperation;

    .line 10
    .line 11
    invoke-direct {v6}, Ltencent/aio/media/aio_media$ReqMediaOperation;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqMediaOperation;->enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqMediaOperation;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 30
    .line 31
    .line 32
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqMediaOperation;->enum_operation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    invoke-virtual {v7, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 35
    .line 36
    .line 37
    if-ne p3, v2, :cond_0

    .line 38
    .line 39
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqMediaOperation;->enum_play_mode:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    invoke-virtual {v7, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne p3, v1, :cond_1

    .line 46
    .line 47
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqMediaOperation;->enum_cut_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    invoke-virtual {v7, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    new-instance v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 53
    .line 54
    const-string/jumbo v8, "mobileqq.service"

    .line 55
    .line 56
    .line 57
    iget-object v9, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string/jumbo v10, "QQAIOMediaSvc.media_operation"

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v8, v9, v10}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v8, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v9, "KEY_SESSION_TYPE"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v8, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v9, "KEY_SESSION_UIN"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 86
    .line 87
    const-string/jumbo v9, "KEY_OPERATOR"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v7, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 94
    .line 95
    const-string/jumbo v9, "KEY_OPVALUE"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v7, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v8, 0x7530

    .line 109
    .line 110
    invoke-virtual {v7, v8, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v6

    .line 118
    const-string/jumbo v7, "getSongExtendedInfo, exception"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    if-ne p3, v5, :cond_2

    .line 125
    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-virtual {v6, v3, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->t1(ZILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    if-ne p3, v4, :cond_3

    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 137
    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-virtual {v6, v3, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->r1(ZILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_4

    .line 148
    .line 149
    new-array v2, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    aput-object p1, v2, v3

    .line 156
    .line 157
    aput-object p2, v2, v5

    .line 158
    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    aput-object p1, v2, v4

    .line 164
    .line 165
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    aput-object p1, v2, v1

    .line 170
    .line 171
    const-string/jumbo p1, "reqMediaOperator, sessionType: %s, uin: %s, operatorType: %s opValue: %d"

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method

.method private c3(ILjava/lang/String;II)V
    .locals 10

    .line 1
    const-string/jumbo v0, "ListenTogether.handler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    :try_start_0
    new-instance v5, Ltencent/aio/media/aio_media$ReqRoomOperation;

    .line 9
    .line 10
    invoke-direct {v5}, Ltencent/aio/media/aio_media$ReqRoomOperation;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v6, v5, Ltencent/aio/media/aio_media$ReqRoomOperation;->enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v5, Ltencent/aio/media/aio_media$ReqRoomOperation;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 29
    .line 30
    .line 31
    iget-object v6, v5, Ltencent/aio/media/aio_media$ReqRoomOperation;->enum_room_operation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-virtual {v6, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 37
    .line 38
    const-string/jumbo v7, "mobileqq.service"

    .line 39
    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v9, "QQAIOMediaSvc.room_operation"

    .line 48
    .line 49
    .line 50
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v7, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v8, "KEY_SESSION_TYPE"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object v7, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v8, "KEY_SESSION_UIN"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v7, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v8, "KEY_OPERATOR"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v8, "KEY_REFRESH_SESSION_BY"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v8, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v6, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v5

    .line 97
    const-string/jumbo v6, "reqRoomOperation, exception"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 104
    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    if-ne p3, v4, :cond_0

    .line 108
    .line 109
    new-instance v6, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 110
    .line 111
    invoke-direct {v6, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2, v6, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->c1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    if-eq p3, v3, :cond_1

    .line 119
    .line 120
    if-ne p3, v1, :cond_2

    .line 121
    .line 122
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 123
    .line 124
    invoke-direct {v6, p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v2, v6, p3, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b1(ZLcom/tencent/mobileqq/listentogether/ListenTogetherSession;IZ)V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    new-array v5, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    aput-object p1, v5, v2

    .line 144
    .line 145
    aput-object p2, v5, v4

    .line 146
    .line 147
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    aput-object p1, v5, v3

    .line 152
    .line 153
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    aput-object p1, v5, v1

    .line 158
    .line 159
    const-string/jumbo p1, "reqRoomOperation, sessionType: %s, uin: %s, operatorType: %s, by: %d"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    return-void
.end method


# virtual methods
.method public E2(ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->b3(ILjava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public F2(ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->b3(ILjava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public G2(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ListenTogether.handler"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "getGroupJoinedUsers, groupUin is empty!"

    .line 12
    .line 13
    .line 14
    new-array v0, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/aio/media/aio_media$ReqSongPlayShowInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/aio/media/aio_media$ReqSongPlayShowInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Ltencent/aio/media/aio_media$ReqSongPlayShowInfo;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 44
    .line 45
    const-string/jumbo v4, "mobileqq.service"

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v6, "QQAIOMediaSvc.get_play_show_info"

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v5, "KEY_SESSION_UIN"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v3, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    const-string/jumbo v3, "getGroupJoinedUsers, exception"

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-static {v1, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    new-array v0, v4, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p1, v0, v2

    .line 90
    .line 91
    const/16 p1, 0x11

    .line 92
    .line 93
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public H2(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/listentogether/h;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "ListenTogether.handler"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz p3, :cond_4

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    aput-object v6, v5, v3

    .line 32
    .line 33
    aput-object p2, v5, v4

    .line 34
    .line 35
    aput-object p3, v5, v1

    .line 36
    .line 37
    const-string/jumbo v6, "getSongExtendedInfo, sessionType: %s, uin: %s, musicList: %s"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ltencent/aio/media/aio_media$ReqSongExtendedInfo;

    .line 53
    .line 54
    invoke-direct {v5}, Ltencent/aio/media/aio_media$ReqSongExtendedInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v6, v5, Ltencent/aio/media/aio_media$ReqSongExtendedInfo;->enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v5, Ltencent/aio/media/aio_media$ReqSongExtendedInfo;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/tencent/mobileqq/listentogether/h;

    .line 95
    .line 96
    new-instance v8, Ltencent/aio/media/aio_media$SongExtendedReqParam;

    .line 97
    .line 98
    invoke-direct {v8}, Ltencent/aio/media/aio_media$SongExtendedReqParam;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v9, v8, Ltencent/aio/media/aio_media$SongExtendedReqParam;->str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    iget-object v10, v7, Lcom/tencent/mobileqq/listentogether/h;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v8, Ltencent/aio/media/aio_media$SongExtendedReqParam;->bool_need_lyric:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 109
    .line 110
    iget-boolean v10, v7, Lcom/tencent/mobileqq/listentogether/h;->c:Z

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v8, Ltencent/aio/media/aio_media$SongExtendedReqParam;->bool_need_url:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 116
    .line 117
    iget-boolean v10, v7, Lcom/tencent/mobileqq/listentogether/h;->b:Z

    .line 118
    .line 119
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v7, v7, Lcom/tencent/mobileqq/listentogether/h;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object p3, v5, Ltencent/aio/media/aio_media$ReqSongExtendedInfo;->rpt_msg_song_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {p3, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    new-instance p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 137
    .line 138
    const-string/jumbo v6, "mobileqq.service"

    .line 139
    .line 140
    .line 141
    iget-object v7, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string/jumbo v8, "QQAIOMediaSvc.get_song_extended_info"

    .line 148
    .line 149
    .line 150
    invoke-direct {p3, v6, v7, v8}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v6, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 154
    .line 155
    const-string/jumbo v7, "KEY_SESSION_TYPE"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 162
    .line 163
    const-string/jumbo v6, "KEY_SESSION_UIN"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v6, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 170
    .line 171
    const-string/jumbo p2, "KEY_REQ_LYRIC"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 178
    .line 179
    const-string/jumbo p2, "KEY_REQ_MUSIC_ID_LIST"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 190
    .line 191
    .line 192
    const-wide/16 p1, 0x7530

    .line 193
    .line 194
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_0
    move-exception p1

    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 203
    .line 204
    if-eqz p2, :cond_3

    .line 205
    .line 206
    invoke-virtual {p2, v3, v0, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h1(ZLjava/util/List;Z)V

    .line 207
    .line 208
    .line 209
    :cond_3
    const-string/jumbo p2, "getSongExtendedInfo, exception"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-void

    .line 216
    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 217
    .line 218
    if-eqz p3, :cond_5

    .line 219
    .line 220
    invoke-virtual {p3, v3, v0, p4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->h1(ZLjava/util/List;Z)V

    .line 221
    .line 222
    .line 223
    :cond_5
    new-array p3, v1, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    aput-object p1, p3, v3

    .line 230
    .line 231
    aput-object p2, p3, v4

    .line 232
    .line 233
    const-string/jumbo p1, "getSongExtendedInfo, sessionType = %s, uin = %s, musicReaList is empty!"

    .line 234
    .line 235
    .line 236
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method public Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p2, Ltencent/aio/media/aio_media$RspShareTrans;

    .line 18
    .line 19
    invoke-direct {p2}, Ltencent/aio/media/aio_media$RspShareTrans;-><init>()V

    .line 20
    .line 21
    .line 22
    check-cast p3, [B

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v5, "uintype"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iget-object v5, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo v6, "uin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 46
    .line 47
    const-string/jumbo v6, "aio_share_song_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspShareTrans;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ltencent/aio/media/aio_media$ResultInfo;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object v6, p2, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v6, v1

    .line 72
    :goto_0
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p2, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object p2, v0

    .line 86
    :goto_1
    if-nez v6, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 89
    .line 90
    const/4 v6, 0x3

    .line 91
    new-array v6, v6, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    aput-object p3, v6, v4

    .line 98
    .line 99
    aput-object v5, v6, v3

    .line 100
    .line 101
    aput-object p1, v6, v2

    .line 102
    .line 103
    invoke-virtual {p2, v3, v6}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0(ZLjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 108
    .line 109
    new-array p3, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v5, p3, v4

    .line 116
    .line 117
    aput-object p2, p3, v3

    .line 118
    .line 119
    invoke-virtual {p1, v4, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0(ZLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 124
    .line 125
    new-array p2, v2, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    aput-object p3, p2, v4

    .line 132
    .line 133
    aput-object v0, p2, v3

    .line 134
    .line 135
    invoke-virtual {p1, v4, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0(ZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 140
    .line 141
    new-array p2, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    aput-object p3, p2, v4

    .line 148
    .line 149
    aput-object v0, p2, v3

    .line 150
    .line 151
    invoke-virtual {p1, v4, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0(ZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void
.end method

.method public R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    new-instance p2, Ltencent/aio/media/aio_media$RspShareTransCheck;

    .line 14
    .line 15
    invoke-direct {p2}, Ltencent/aio/media/aio_media$RspShareTransCheck;-><init>()V

    .line 16
    .line 17
    .line 18
    check-cast p3, [B

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object p3, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->msg_result:Ltencent/aio/media/aio_media$ResultInfo;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ltencent/aio/media/aio_media$ResultInfo;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget-object v1, p3, Ltencent/aio/media/aio_media$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, -0x1

    .line 41
    :goto_0
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :try_start_1
    new-instance p3, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "isSuccess"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {p3, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "enum_aio_state"

    .line 59
    .line 60
    .line 61
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->enum_aio_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "enum_media_type"

    .line 71
    .line 72
    .line 73
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->enum_media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "bool_show_icon"

    .line 83
    .line 84
    .line 85
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_show_icon:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "str_song_id"

    .line 95
    .line 96
    .line 97
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "uint32_duration"

    .line 107
    .line 108
    .line 109
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "uint64_create_uin"

    .line 119
    .line 120
    .line 121
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->uint64_create_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {p3, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "bool_song_existed"

    .line 131
    .line 132
    .line 133
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_song_existed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "bool_allow_member_start"

    .line 143
    .line 144
    .line 145
    iget-object v4, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_allow_member_start:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {p3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "bool_allow_member_add"

    .line 155
    .line 156
    .line 157
    iget-object p2, p2, Ltencent/aio/media/aio_media$RspShareTransCheck;->bool_allow_member_add:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->H()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_1
    const-string/jumbo p2, "current_song_id"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 188
    .line 189
    invoke-virtual {p2, v3, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0(ZLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_5

    .line 198
    .line 199
    if-eqz p3, :cond_4

    .line 200
    .line 201
    iget-object p2, p3, Ltencent/aio/media/aio_media$ResultInfo;->bytes_errmsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_4
    const-string/jumbo p2, "AioShareMusicListenTogether.handler"

    .line 212
    .line 213
    .line 214
    new-instance p3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "handleCheckAndShowAioShareMusic() result = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, " errMsg = "

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    const/4 v1, 0x2

    .line 242
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 246
    .line 247
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0(ZLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 252
    .line 253
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0(ZLjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 258
    .line 259
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0(ZLjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-void
.end method

.method public S2(ILjava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->c3(ILjava/lang/String;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public V2(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->b3(ILjava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W2(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->b3(ILjava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X2(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->c3(ILjava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Y2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ltencent/aio/media/aio_media$ReqReportDownloadFail;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/aio/media/aio_media$ReqReportDownloadFail;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/aio/media/aio_media$ReqReportDownloadFail;->enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltencent/aio/media/aio_media$ReqReportDownloadFail;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltencent/aio/media/aio_media$ReqReportDownloadFail;->str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, v0, Ltencent/aio/media/aio_media$ReqReportDownloadFail;->bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, v0, Ltencent/aio/media/aio_media$ReqReportDownloadFail;->bytes_song_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-eqz p5, :cond_0

    .line 57
    .line 58
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    check-cast p5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    invoke-interface {p3, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p4, v0, Ltencent/aio/media/aio_media$ReqReportDownloadFail;->rpt_bytes_singer:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 73
    .line 74
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 78
    .line 79
    const-string/jumbo p4, "mobileqq.service"

    .line 80
    .line 81
    .line 82
    iget-object p5, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-virtual {p5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    const-string/jumbo p6, "QQAIOMediaSvc.report_download_fail"

    .line 89
    .line 90
    .line 91
    invoke-direct {p3, p4, p5, p6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p4, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 95
    .line 96
    const-string/jumbo p5, "uin"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p3, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string/jumbo p4, "uintype"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p3, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    const-string/jumbo p1, "ListenTogether.handler"

    .line 127
    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p4, "checkAndShowAioShareMusic()-> request = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const/4 p3, 0x2

    .line 152
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_1
    return-void
.end method

.method public Z2(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    move v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move v6, p4

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/together/TogetherOperationHandler;->K2(IILjava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a3(ILjava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TOGETHER_OPERATOR_HANDLER:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/together/TogetherOperationHandler;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/together/TogetherOperationHandler;->L2(IILjava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1
.end method

.method public checkAndShowAioShareMusic(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "ListenTogether.handler"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, " checkAndShowAioShareMusic\uff08\uff09 jsonObject = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string/jumbo v1, "enum_aio_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string/jumbo v2, "uint64_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "uint32_share_appid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const-string/jumbo v4, "bytes_song_name"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, "bytes_song_url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-string/jumbo v6, "rpt_bytes_singer"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v6, Ltencent/aio/media/aio_media$ReqShareTransCheck;

    .line 76
    .line 77
    invoke-direct {v6}, Ltencent/aio/media/aio_media$ReqShareTransCheck;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqShareTransCheck;->enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 81
    .line 82
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqShareTransCheck;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v6, Ltencent/aio/media/aio_media$ReqShareTransCheck;->uint32_share_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v7, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v6, Ltencent/aio/media/aio_media$ReqShareTransCheck;->bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v6, Ltencent/aio/media/aio_media$ReqShareTransCheck;->bytes_song_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    move v4, v0

    .line 123
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ge v4, v5, :cond_1

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string/jumbo v7, "singer"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    iget-object p1, v6, Ltencent/aio/media/aio_media$ReqShareTransCheck;->rpt_bytes_singer:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 156
    .line 157
    const-string/jumbo v3, "mobileqq.service"

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string/jumbo v5, "QQAIOMediaSvc.share_trans_check"

    .line 167
    .line 168
    .line 169
    invoke-direct {p1, v3, v4, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    const-string/jumbo v4, "uin"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v3, "uintype"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b0(ZLjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return-void
.end method

.method public d3(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->c3(ILjava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/listentogether/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "QQAIOMediaSvc.get_latest_playing_state"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v1, "KEY_SERVICE_TYPE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne v1, v0, :cond_a

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->J2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v0, "QQAIOMediaSvc.get_song_extended_info"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->K2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const-string/jumbo v0, "QQAIOMediaSvc.media_operation"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->L2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :cond_3
    const-string/jumbo v0, "QQAIOMediaSvc.room_operation"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->P2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const-string/jumbo v0, "QQAIOMediaSvc.get_play_show_info"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->I2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    const-string/jumbo v0, "QQAIOMediaSvc.share_trans_check"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->R2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    const-string/jumbo v0, "QQAIOMediaSvc.share_trans"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->Q2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const-string/jumbo v0, "QQAIOMediaSvc.report_download_fail"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->M2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_8
    const-string/jumbo v0, "QQAIOMediaSvc.create_room"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->N2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_9
    const-string/jumbo v0, "QQAIOMediaSvc.heartbeat"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->O2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_0
    return-void
.end method

.method public startAioShareTogetherListen(Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v4, "enum_aio_type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const-string/jumbo v5, "uint64_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-string/jumbo v6, "uint32_share_appid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const-string/jumbo v7, "bytes_song_name"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string/jumbo v8, "bytes_song_url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const-string/jumbo v9, "bool_cut_song"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const-string/jumbo v10, "str_song_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const-string/jumbo v11, "uint32_duration"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const-string/jumbo v12, "uint64_sharer_uin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-string/jumbo v13, "rpt_bytes_singer"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    const-string/jumbo v14, "bytes_cover"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    if-eqz v15, :cond_0

    .line 87
    .line 88
    const-string/jumbo v15, "ListenTogether.handler"

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, " startAioShareMusic\uff08\uff09 jsonStr = "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    new-instance v1, Ltencent/aio/media/aio_media$ReqShareTrans;

    .line 118
    .line 119
    invoke-direct {v1}, Ltencent/aio/media/aio_media$ReqShareTrans;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->enum_aio_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    move v15, v4

    .line 130
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->uint32_share_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->bytes_song_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    :goto_0
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-ge v3, v4, :cond_1

    .line 171
    .line 172
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string/jumbo v6, "singer"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v3, v3, 0x1

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    iget-object v3, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v3, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->rpt_bytes_singer:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->bool_cut_song:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 204
    .line 205
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->uint64_sharer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 220
    .line 221
    .line 222
    iget-object v2, v1, Ltencent/aio/media/aio_media$ReqShareTrans;->bytes_cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 223
    .line 224
    invoke-static {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 232
    .line 233
    const-string/jumbo v3, "mobileqq.service"

    .line 234
    .line 235
    .line 236
    iget-object v4, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string/jumbo v6, "QQAIOMediaSvc.share_trans"

    .line 243
    .line 244
    .line 245
    invoke-direct {v2, v3, v4, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 249
    .line 250
    const-string/jumbo v4, "uin"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 257
    .line 258
    const-string/jumbo v4, "uintype"

    .line 259
    .line 260
    .line 261
    move v5, v15

    .line 262
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    iget-object v3, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 266
    .line 267
    const-string/jumbo v4, "aio_share_song_id"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :catch_0
    iget-object v1, v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherHandler;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 285
    .line 286
    const/4 v2, 0x2

    .line 287
    new-array v2, v2, [Ljava/lang/Object;

    .line 288
    .line 289
    const/4 v3, -0x1

    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/4 v4, 0x0

    .line 295
    aput-object v3, v2, v4

    .line 296
    .line 297
    const-string/jumbo v3, ""

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x1

    .line 301
    aput-object v3, v2, v5

    .line 302
    .line 303
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->g0(ZLjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_1
    return-void
.end method
