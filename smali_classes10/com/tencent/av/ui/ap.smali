.class public Lcom/tencent/av/ui/ap;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "VoiceChangeDataReport"

.field static b:J = 0x0L

.field static c:I = 0x0

.field static d:I = 0x0

.field static e:I = 0x0

.field static f:Z = false

.field static g:Z = false

.field static h:Z = false

.field static i:Z = false

.field static j:Ljava/lang/String; = "0"

.field static k:Ljava/lang/String; = "actAVFunChatVoiceChange"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/tencent/av/app/SessionInfo;)V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/av/ui/ap;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/av/ui/ap;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_a

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_1
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-ne v0, v3, :cond_e

    .line 29
    .line 30
    :cond_2
    iget v0, p0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_6

    .line 33
    .line 34
    sget-boolean v0, Lcom/tencent/av/ui/ap;->f:Z

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    sget v0, Lcom/tencent/av/ui/ap;->d:I

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-string/jumbo v0, "0X8007E67"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget v1, Lcom/tencent/av/ui/ap;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "0X8007E68"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_0
    sget-boolean v0, Lcom/tencent/av/ui/ap;->g:Z

    .line 73
    .line 74
    if-eqz v0, :cond_e

    .line 75
    .line 76
    sget v0, Lcom/tencent/av/ui/ap;->e:I

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    const-string/jumbo v0, "0X8007E69"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    sget v1, Lcom/tencent/av/ui/ap;->e:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "0X8007E6A"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_6
    const/16 v1, 0xa

    .line 114
    .line 115
    if-ne v0, v1, :cond_e

    .line 116
    .line 117
    sget-boolean v0, Lcom/tencent/av/ui/ap;->f:Z

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    sget v0, Lcom/tencent/av/ui/ap;->d:I

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    const-string/jumbo v0, "0X8007E63"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    sget v1, Lcom/tencent/av/ui/ap;->d:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string/jumbo v1, "0X8007E64"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v0}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    :goto_1
    sget-boolean v0, Lcom/tencent/av/ui/ap;->g:Z

    .line 156
    .line 157
    if-eqz v0, :cond_e

    .line 158
    .line 159
    sget v0, Lcom/tencent/av/ui/ap;->e:I

    .line 160
    .line 161
    if-nez v0, :cond_9

    .line 162
    .line 163
    const-string/jumbo v0, "0X8007E65"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    sget v1, Lcom/tencent/av/ui/ap;->e:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "0X8007E66"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    :goto_2
    sget-boolean v0, Lcom/tencent/av/ui/ap;->f:Z

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    sget v0, Lcom/tencent/av/ui/ap;->d:I

    .line 199
    .line 200
    if-nez v0, :cond_b

    .line 201
    .line 202
    const-string/jumbo v0, "0X8007DC3"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    sget v1, Lcom/tencent/av/ui/ap;->d:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v1, "0X8007DC2"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, v0}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    :goto_3
    sget-boolean v0, Lcom/tencent/av/ui/ap;->g:Z

    .line 233
    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    sget v0, Lcom/tencent/av/ui/ap;->e:I

    .line 237
    .line 238
    if-nez v0, :cond_d

    .line 239
    .line 240
    const-string/jumbo v0, "0X8007DC5"

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    sget v1, Lcom/tencent/av/ui/ap;->e:I

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string/jumbo v1, "0X8007DC4"

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v0}, Lcom/tencent/av/ui/ap;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    :goto_4
    const/4 v0, 0x0

    .line 271
    invoke-static {p0, v0}, Lcom/tencent/av/ui/ap;->e(Lcom/tencent/av/app/SessionInfo;I)V

    .line 272
    .line 273
    .line 274
    sput-boolean v0, Lcom/tencent/av/ui/ap;->h:Z

    .line 275
    .line 276
    sput-boolean v0, Lcom/tencent/av/ui/ap;->i:Z

    .line 277
    .line 278
    const-string/jumbo p0, "0"

    .line 279
    .line 280
    .line 281
    sput-object p0, Lcom/tencent/av/ui/ap;->j:Ljava/lang/String;

    .line 282
    .line 283
    :cond_f
    :goto_5
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/ui/ap;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    aput-object v4, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object p1, v2, v3

    .line 15
    .line 16
    const-string/jumbo v4, "onConnected sessionType = %s, roomid = %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-boolean v3, Lcom/tencent/av/ui/ap;->i:Z

    .line 27
    .line 28
    sput-object p1, Lcom/tencent/av/ui/ap;->j:Ljava/lang/String;

    .line 29
    .line 30
    if-eq p0, v3, :cond_3

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eq p0, v1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    if-ne p0, p1, :cond_5

    .line 40
    .line 41
    :cond_1
    sget p0, Lcom/tencent/av/ui/ap;->c:I

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    sput p0, Lcom/tencent/av/ui/ap;->e:I

    .line 46
    .line 47
    :cond_2
    sput-boolean v3, Lcom/tencent/av/ui/ap;->g:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    sget p0, Lcom/tencent/av/ui/ap;->c:I

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    sput p0, Lcom/tencent/av/ui/ap;->d:I

    .line 55
    .line 56
    :cond_4
    sput-boolean v3, Lcom/tencent/av/ui/ap;->f:Z

    .line 57
    .line 58
    :cond_5
    :goto_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/av/ui/ap;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-object p1, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    sget-object v3, Lcom/tencent/av/ui/ap;->j:Ljava/lang/String;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const-string/jumbo v2, "reportClickEvent key = %s, type = %s, roomid = %s"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const-string/jumbo v3, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ""

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string/jumbo v11, ""

    .line 40
    .line 41
    .line 42
    sget-object v12, Lcom/tencent/av/ui/ap;->j:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v13, ""

    .line 45
    .line 46
    .line 47
    move-object v6, p0

    .line 48
    move-object v7, p0

    .line 49
    move-object v10, p1

    .line 50
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static d(IJ)V
    .locals 8

    .line 1
    new-instance v6, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "typeid"

    .line 25
    .line 26
    .line 27
    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "duration"

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/av/ui/ap;->k:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const-wide/16 v2, -0x1

    .line 55
    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-static/range {v0 .. v7}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;Z)Z

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/av/ui/ap;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aput-object p0, v1, v2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v1, p0

    .line 80
    .line 81
    const-string/jumbo p0, "reportVoiceChange voiceType = %s, duration = %s"

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static e(Lcom/tencent/av/app/SessionInfo;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/av/ui/ap;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v3, v2, v4

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const-string/jumbo v3, "updateReportData sessionType = %d, voiceType = %d"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sget v0, Lcom/tencent/av/ui/ap;->c:I

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-wide v5, Lcom/tencent/av/ui/ap;->b:J

    .line 41
    .line 42
    sub-long v5, v2, v5

    .line 43
    .line 44
    const-wide/16 v7, 0x3e8

    .line 45
    .line 46
    div-long/2addr v5, v7

    .line 47
    invoke-static {v0, v5, v6}, Lcom/tencent/av/ui/ap;->d(IJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sput p1, Lcom/tencent/av/ui/ap;->c:I

    .line 51
    .line 52
    sput-wide v2, Lcom/tencent/av/ui/ap;->b:J

    .line 53
    .line 54
    iget p0, p0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 55
    .line 56
    if-eq p0, v4, :cond_4

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    if-ne p0, v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-eq p0, v1, :cond_2

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    if-ne p0, v0, :cond_6

    .line 66
    .line 67
    :cond_2
    if-eqz p1, :cond_3

    .line 68
    .line 69
    sput p1, Lcom/tencent/av/ui/ap;->e:I

    .line 70
    .line 71
    :cond_3
    sput-boolean v4, Lcom/tencent/av/ui/ap;->g:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 75
    .line 76
    sput p1, Lcom/tencent/av/ui/ap;->d:I

    .line 77
    .line 78
    :cond_5
    sput-boolean v4, Lcom/tencent/av/ui/ap;->f:Z

    .line 79
    .line 80
    :cond_6
    :goto_1
    return-void
.end method
