.class public Lqr3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqr3/a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/qqnt/msg/data/a;)Lqr3/a$a;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lqr3/a$a;

    .line 18
    .line 19
    invoke-direct {v3}, Lqr3/a$a;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "com.tencent.structmsg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "music"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "2"

    .line 42
    .line 43
    .line 44
    iput-object v0, v3, Lqr3/a$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getMusicTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, v3, Lqr3/a$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getMusicAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v3, Lqr3/a$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput v4, v3, Lqr3/a$a;->e:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v0, "news"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "1"

    .line 71
    .line 72
    .line 73
    iput-object v0, v3, Lqr3/a$a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getNewsTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v3, Lqr3/a$a;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getNewsAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v3, Lqr3/a$a;->d:Ljava/lang/String;

    .line 86
    .line 87
    iput v4, v3, Lqr3/a$a;->e:I

    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isFromSdkShare(Lcom/tencent/qqnt/msg/data/a;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iput-boolean p0, v3, Lqr3/a$a;->c:Z

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string/jumbo v0, "4"

    .line 97
    .line 98
    .line 99
    iput-object v0, v3, Lqr3/a$a;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->n()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v3, Lqr3/a$a;->b:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput-boolean v0, v3, Lqr3/a$a;->c:Z

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/qqnt/msg/data/a;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iput-object p0, v3, Lqr3/a$a;->d:Ljava/lang/String;

    .line 115
    .line 116
    :goto_1
    iget-object p0, v3, Lqr3/a$a;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    const-string/jumbo p0, ""

    .line 125
    .line 126
    .line 127
    iput-object p0, v3, Lqr3/a$a;->b:Ljava/lang/String;

    .line 128
    .line 129
    :cond_4
    return-object v3
.end method

.method public static b(Lcom/tencent/qqnt/msg/data/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 17

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-static/range {p0 .. p0}, Lqr3/a;->a(Lcom/tencent/qqnt/msg/data/a;)Lqr3/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, v0, Lqr3/a$a;->c:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "0X800A630"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "0X800A630"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    iget v9, v0, Lqr3/a$a;->e:I

    .line 34
    .line 35
    iget-object v10, v0, Lqr3/a$a;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lqr3/a;->t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v12, v0, Lqr3/a$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v13, v0, Lqr3/a$a;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const-string/jumbo v4, "ARK\u70b9\u51fb=0X800A630, type="

    .line 60
    .line 61
    .line 62
    aput-object v4, v1, v3

    .line 63
    .line 64
    iget-object v3, v0, Lqr3/a$a;->a:Ljava/lang/String;

    .line 65
    .line 66
    aput-object v3, v1, v2

    .line 67
    .line 68
    const-string/jumbo v3, ", uinType="

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput-object v3, v1, v4

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-static/range {p1 .. p1}, Lqr3/a;->t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v1, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const-string/jumbo v5, ", title="

    .line 83
    .line 84
    .line 85
    aput-object v5, v1, v3

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    iget-object v5, v0, Lqr3/a$a;->b:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v5, v1, v3

    .line 91
    .line 92
    const-string/jumbo v3, "SdkShareReport"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, v0, Lqr3/a$a;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v3, "2"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const-string/jumbo v3, "c2c_AIO"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "Grp_AIO"

    .line 111
    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const-string/jumbo v6, "dc00899"

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v2, :cond_3

    .line 124
    .line 125
    move-object v7, v3

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    move-object v7, v4

    .line 128
    :goto_0
    const-string/jumbo v8, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, "music_tab"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "clk_musicark_share"

    .line 135
    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v1, v2, :cond_4

    .line 144
    .line 145
    const-string/jumbo v1, ""

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_1
    move-object v13, v1

    .line 154
    const-string/jumbo v14, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v16, ""

    .line 161
    .line 162
    .line 163
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/msg/data/a;->m()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v0, v0, Lqr3/a$a;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v5, "1"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    const-string/jumbo v0, "101492711"

    .line 182
    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->getNewsAppId(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    const-string/jumbo v6, "dc00899"

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-ne v0, v2, :cond_6

    .line 203
    .line 204
    move-object v7, v3

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move-object v7, v4

    .line 207
    :goto_2
    const-string/jumbo v8, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v9, "video_tab"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v10, "clk_videoark_share"

    .line 214
    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getPeerUid()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqnt/msg/data/a;->b()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    const-string/jumbo v15, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v16, ""

    .line 230
    .line 231
    .line 232
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_3
    return-void
.end method

.method public static c(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800A630"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800A630"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {p1}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    move-object v8, p0

    .line 28
    move-object v10, p2

    .line 29
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "\u5206\u4eab\u5185\u5bb9\u70b9\u51fb="

    .line 43
    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "0X800A630, type="

    .line 49
    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object p0, v0, v1

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", title="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-object v3, p2

    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v2, v0, v3

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    const-string/jumbo v3, ", uinType="

    .line 80
    .line 81
    .line 82
    aput-object v3, v0, v2

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-static {p1}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aput-object v3, v0, v2

    .line 90
    .line 91
    const-string/jumbo v2, "SdkShareReport"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public static d(IJLjava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800A428"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800A428"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    move-object v11, p3

    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x2

    .line 41
    new-array v0, p0, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "\u5927\u56fe\u70b9\u51fb=0X800A428, appid="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ", fileType=4, briefTitle="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 p2, 0x0

    .line 68
    aput-object p1, v0, p2

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object p3, v0, p1

    .line 72
    .line 73
    const-string/jumbo p1, "SdkShareReport"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public static e(Landroid/os/Bundle;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "uintype"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "forward_ark_app_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "forward_ark_app_title"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    const-string/jumbo v3, "forward_ark_app_result"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, "dc00898"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "0X800A631"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "0X800A631"

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-static {v1}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    move-object v11, v2

    .line 70
    move-object v13, v15

    .line 71
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const-string/jumbo v4, "ARK\u8f6c\u53d1=0X800A631, type="

    .line 85
    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    aput-object v2, v0, v3

    .line 91
    .line 92
    const-string/jumbo v2, ", uinType="

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-static {v1}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    const/4 v1, 0x4

    .line 106
    const-string/jumbo v2, ", title="

    .line 107
    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    aput-object v15, v0, v1

    .line 113
    .line 114
    const-string/jumbo v1, "SdkShareReport"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/app/QQAppInterface;JLandroid/content/Intent;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 11

    .line 1
    instance-of v0, p4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 2
    .line 3
    const-string/jumbo v1, "1"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p4, Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 9
    .line 10
    invoke-virtual {p4}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 25
    .line 26
    instance-of v2, v0, Lcom/tencent/mobileqq/structmsg/view/y;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/y;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 49
    .line 50
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v5, v4

    .line 69
    check-cast v5, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 70
    .line 71
    const-string/jumbo v6, "0X80065FF"

    .line 72
    .line 73
    .line 74
    iget v7, p4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;

    .line 81
    .line 82
    iget v4, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 83
    .line 84
    iget-object v8, p4, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v3, v4, v8}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->getReportVideoType(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget-object v9, v2, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v10, ""

    .line 93
    .line 94
    .line 95
    invoke-interface/range {v5 .. v10}, Lcom/tencent/mobileqq/kandian/biz/video/playfeeds/api/IVideoReporter;->reportClickEvent(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {p3, p1, p2, v1}, Lqr3/a;->h(Landroid/content/Intent;JLjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    instance-of v0, p4, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-object p1, p4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1}, Lsu2/e;->e(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p4, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Lsu2/e;->f(Ljava/lang/String;)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    array-length p2, p1

    .line 124
    const/4 p4, 0x3

    .line 125
    if-le p2, p4, :cond_4

    .line 126
    .line 127
    aget-object p1, p1, p4

    .line 128
    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    const-class p1, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    move-object v0, p2

    .line 144
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 145
    .line 146
    const-string/jumbo v2, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "0X80072A5"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "0X80072A5"

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const-string/jumbo v7, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v8, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v9, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, ""

    .line 167
    .line 168
    .line 169
    move-object v1, p0

    .line 170
    invoke-interface/range {v0 .. v10}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    move-object v0, p0

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 179
    .line 180
    const-string/jumbo v1, "0X80072A5"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v5, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, ""

    .line 196
    .line 197
    .line 198
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->reportPAinfoToLighthouse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-static {p3}, Lqr3/a;->g(Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    instance-of p0, p4, Lcom/tencent/mobileqq/structmsg/StructMsgForAudioShare;

    .line 206
    .line 207
    if-eqz p0, :cond_6

    .line 208
    .line 209
    const-string/jumbo p0, "2"

    .line 210
    .line 211
    .line 212
    invoke-static {p3, p1, p2, p0}, Lqr3/a;->h(Landroid/content/Intent;JLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_1
    return-void
.end method

.method public static g(Landroid/content/Intent;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "key_forward_image_share"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "key_forward_image_share_appid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string/jumbo v2, "key_forward_image_share_uin_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string/jumbo v3, "key_forward_image_share_title"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "dc00898"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "0X800A427"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, "0X800A427"

    .line 54
    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    const-string/jumbo v11, ""

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    move-object v2, v3

    .line 66
    move-object v3, v4

    .line 67
    move-object v4, v5

    .line 68
    move-object v5, v6

    .line 69
    move-object v6, v7

    .line 70
    move-object v7, v8

    .line 71
    move v8, v9

    .line 72
    move v9, v10

    .line 73
    move-object v10, v11

    .line 74
    move-object v11, v12

    .line 75
    move-object v12, v0

    .line 76
    move-object v13, p0

    .line 77
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string/jumbo v3, "\u5927\u56fe\u8f6c\u53d1="

    .line 90
    .line 91
    .line 92
    aput-object v3, v2, v1

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    const-string/jumbo v3, "0X800A427"

    .line 96
    .line 97
    .line 98
    aput-object v3, v2, v1

    .line 99
    .line 100
    const-string/jumbo v1, ", appid"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    aput-object v1, v2, v3

    .line 105
    .line 106
    const/4 v1, 0x3

    .line 107
    aput-object v0, v2, v1

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    const-string/jumbo v1, ", title="

    .line 111
    .line 112
    .line 113
    aput-object v1, v2, v0

    .line 114
    .line 115
    const/4 v0, 0x5

    .line 116
    aput-object p0, v2, v0

    .line 117
    .line 118
    const-string/jumbo p0, "ForwardOption.ForwardBaseOption"

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public static h(Landroid/content/Intent;JLjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "key_forward_share"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "key_forward_share_title"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v3, "key_forward_image_share_uin_type"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "0X800A631"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "0X800A631"

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    invoke-static {v0}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    move-object/from16 v11, p3

    .line 54
    .line 55
    move-object v13, v1

    .line 56
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string/jumbo v4, "\u56fe\u6587\u6216\u8005\u97f3\u4e50\u8f6c\u53d1=0X800A631, type="

    .line 69
    .line 70
    .line 71
    aput-object v4, v3, v2

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    aput-object p3, v3, v2

    .line 75
    .line 76
    const-string/jumbo v2, ", title="

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x2

    .line 80
    aput-object v2, v3, v4

    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    aput-object v1, v3, v2

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    const-string/jumbo v2, ", uinType="

    .line 87
    .line 88
    .line 89
    aput-object v2, v3, v1

    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    invoke-static {v0}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, v3, v1

    .line 97
    .line 98
    const-string/jumbo v0, "ForwardOption.ForwardBaseOption"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public static i(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X800BA85"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static j(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "req_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Lqr3/a;->q(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    const-string/jumbo v1, "uintype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lqr3/a;->r(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    const-string/jumbo v1, "title"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    const-string/jumbo v1, "req_share_id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Lqr3/a;->p(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 p0, 0x0

    .line 46
    const-string/jumbo v3, "dc00898"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X8009C93"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "0X8009C93"

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    move-object v2, p0

    .line 67
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static k(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;IJ)V
    .locals 12

    .line 1
    invoke-static {p1}, Lqr3/a;->r(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v10

    .line 5
    check-cast p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 6
    .line 7
    iget-object v11, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const-string/jumbo v1, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "0X8009C93"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X8009C93"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const-string/jumbo v9, "4"

    .line 32
    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/structmsg/AbsStructMsg;Landroid/os/Bundle;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "req_type"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Lqr3/a;->q(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    const-string/jumbo v1, "uintype"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lqr3/a;->r(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    instance-of v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    check-cast p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p0, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object v13, p0

    .line 36
    const-string/jumbo p0, "req_share_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Lqr3/a;->p(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/4 p0, 0x0

    .line 52
    const-string/jumbo v3, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "0X8009C93"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0X8009C93"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    move-object v2, p0

    .line 73
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static m(Landroid/os/Bundle;IJ)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    const-string/jumbo v1, "title"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v13

    .line 9
    const-string/jumbo v1, "uintype"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Lqr3/a;->p(I)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    const/4 v2, 0x0

    .line 21
    const-string/jumbo v3, "dc00898"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "0X800B2DB"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "0X800B2DB"

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {p1}, Lqr3/a;->q(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v0}, Lqr3/a;->r(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static n(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800A62F"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800A62F"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    invoke-static {p1}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    move-object v8, p0

    .line 28
    move-object v10, p2

    .line 29
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "\u66dd\u5149=0X800A62F, type="

    .line 43
    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object p0, v0, v1

    .line 49
    .line 50
    const-string/jumbo v1, ", title="

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object p2, v0, v1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v3, ", uinType="

    .line 61
    .line 62
    .line 63
    aput-object v3, v0, v1

    .line 64
    .line 65
    const/4 v1, 0x5

    .line 66
    invoke-static {p1}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    aput-object v3, v0, v1

    .line 71
    .line 72
    const-string/jumbo v1, "SdkShareReport"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method public static o(IJLjava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800A426"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800A426"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lqr3/a;->s(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    move-object v11, p3

    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 p0, 0x6

    .line 41
    new-array p0, p0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    const-string/jumbo v1, "\u5927\u56fe\u66dd\u5149="

    .line 45
    .line 46
    .line 47
    aput-object v1, p0, v0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    const-string/jumbo v1, "0X800A426"

    .line 51
    .line 52
    .line 53
    aput-object v1, p0, v0

    .line 54
    .line 55
    const-string/jumbo v0, ", appid="

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aput-object v0, p0, v1

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, p0, v0

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    const-string/jumbo p2, ", getTitleFromBrief="

    .line 70
    .line 71
    .line 72
    aput-object p2, p0, p1

    .line 73
    .line 74
    const/4 p1, 0x5

    .line 75
    aput-object p3, p0, p1

    .line 76
    .line 77
    const-string/jumbo p1, "SdkShareReport"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public static p(I)I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const v0, 0x7ffffffe

    .line 5
    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public static q(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "0"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string/jumbo p0, "5"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    const-string/jumbo p0, "4"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string/jumbo p0, "3"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    const-string/jumbo p0, "2"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const-string/jumbo p0, "1"

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "1"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne v0, p0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "2"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/16 v0, 0xbb8

    .line 15
    .line 16
    if-ne v0, p0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p0, "3"

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string/jumbo p0, "0"

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static s(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "1"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-eq v0, p0, :cond_2

    .line 9
    .line 10
    const/16 v0, 0xbb8

    .line 11
    .line 12
    if-ne v0, p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string/jumbo p0, "0"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    :goto_0
    const-string/jumbo p0, "2"

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static t(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getChatType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "1"

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    if-eq v0, p0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne v0, p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string/jumbo p0, "0"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    :goto_0
    const-string/jumbo p0, "2"

    .line 24
    .line 25
    .line 26
    return-object p0
.end method
