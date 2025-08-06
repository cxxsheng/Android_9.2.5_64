.class public Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhe0/i;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:Landroid/os/Handler;

.field private d:J

.field private e:J

.field private f:Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

.field private h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1e

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->e:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->h:Ljava/util/HashSet;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->o(Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->p(Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->q(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "checkAutoDownloadTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Wadl_AutoUpdateBusiness"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->f:Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->hasAppointTask()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterBroadcastReceiver;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->f:Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->checkGameCenter(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "checkAutoDownloadTask has not appoint task"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Wadl_AutoUpdateBusiness"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "handleAutoDownloadFail retryCount="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->i:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->i:I

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    add-int/2addr v2, v1

    .line 34
    iput v2, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->i:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    return-void
.end method

.method private j(Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->i:I

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$1;-><init>(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x40

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private m()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string/jumbo v3, "QQGAME_UPDATE_START_PULL_TIME"

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-string/jumbo v5, "QQGAME_UPDATE_END_PULL_TIME"

    .line 15
    .line 16
    .line 17
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "optScheduleJob startTime="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, " endTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, ",now="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string/jumbo v8, "Wadl_AutoUpdateBusiness"

    .line 70
    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    cmp-long v7, v1, v3

    .line 77
    .line 78
    if-ltz v7, :cond_9

    .line 79
    .line 80
    cmp-long v7, v1, v5

    .line 81
    .line 82
    if-lez v7, :cond_0

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_0
    iget-object v7, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->C:Landroid/os/Handler;

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Landroid/os/Handler;->hasMessages(I)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_8

    .line 93
    .line 94
    iget-object v7, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->C:Landroid/os/Handler;

    .line 95
    .line 96
    const/4 v10, 0x2

    .line 97
    invoke-virtual {v7, v10}, Landroid/os/Handler;->hasMessages(I)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_1
    const-string/jumbo v7, "QQGAME_UPDATE_NEXT_TIME"

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    cmp-long v7, v11, v13

    .line 115
    .line 116
    const-wide/16 v15, -0x1

    .line 117
    .line 118
    if-lez v7, :cond_3

    .line 119
    .line 120
    cmp-long v3, v11, v3

    .line 121
    .line 122
    if-lez v3, :cond_3

    .line 123
    .line 124
    cmp-long v3, v11, v5

    .line 125
    .line 126
    if-gtz v3, :cond_3

    .line 127
    .line 128
    cmp-long v3, v11, v1

    .line 129
    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    sub-long v3, v11, v1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    move-wide v3, v15

    .line 136
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "optScheduleJob nextTime:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v11, v12}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, ",nextDelay="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v8, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-wide v3, v15

    .line 172
    :goto_1
    cmp-long v5, v3, v15

    .line 173
    .line 174
    const-wide/16 v6, 0x3e8

    .line 175
    .line 176
    if-nez v5, :cond_6

    .line 177
    .line 178
    iget-wide v3, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m:J

    .line 179
    .line 180
    sub-long/2addr v1, v3

    .line 181
    new-instance v3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "optScheduleJob loadGap="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->e:J

    .line 193
    .line 194
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v4, ",lastRequestTime:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m:J

    .line 204
    .line 205
    invoke-static {v4, v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, ",lostTime:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-wide v3, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->e:J

    .line 229
    .line 230
    cmp-long v5, v1, v3

    .line 231
    .line 232
    if-gez v5, :cond_5

    .line 233
    .line 234
    cmp-long v5, v1, v13

    .line 235
    .line 236
    if-gez v5, :cond_4

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    sub-long v13, v3, v1

    .line 240
    .line 241
    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "optScheduleJob from schedule, nextDelay="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->C:Landroid/os/Handler;

    .line 263
    .line 264
    mul-long/2addr v13, v6

    .line 265
    invoke-virtual {v1, v9, v13, v14}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "optScheduleJob from nextTime, nextDelay="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-wide v13, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->d:J

    .line 291
    .line 292
    cmp-long v1, v13, v11

    .line 293
    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    iput-wide v11, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->d:J

    .line 297
    .line 298
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->C:Landroid/os/Handler;

    .line 299
    .line 300
    mul-long/2addr v3, v6

    .line 301
    invoke-virtual {v1, v10, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v2, ", break, is same time "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-wide v2, v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->d:J

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    return-void

    .line 335
    :cond_8
    :goto_4
    const-string/jumbo v1, "optScheduleJob break, is same message"

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_9
    :goto_5
    const-string/jumbo v1, "optScheduleJob break, is time over"

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method private n()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "requestAutoDownloadTasks..."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_AutoUpdateBusiness"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m:J

    .line 16
    .line 17
    new-instance v0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesReq;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesReq;->qq_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    const-string/jumbo v3, "trpc.gamecenter.game_update_svr.GameUpdateSvr.SsoGetGameUpdates"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->requestTrpc(Ljava/lang/String;[BLandroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private o(Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V
    .locals 6

    .line 1
    iget-object v0, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->king_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->min_electricity:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p1, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;->update_gap_druation:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "[saveAttr] kingSwitch:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ", minElectricity:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ", gapDuration:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v4, "Wadl_AutoUpdateBusiness"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p1, "QQGAME_KINGCARD_AUTODOWNLOAD_FLAG"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->addKingCardSwitch(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    if-ge v1, v5, :cond_0

    .line 69
    .line 70
    move v1, v5

    .line 71
    :cond_0
    const-string/jumbo p1, "UPDATE_MIN_POWER"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->addMinElectricity(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "QQGAME_UPDATE_DEFAULT_UPDATE_INTERVA"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v2, v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private p(Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;)V
    .locals 10

    .line 1
    iget-object v0, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;->circle_start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const-string/jumbo v4, "QQGAME_UPDATE_START_PULL_TIME"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v4, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;->circle_end_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmp-long v6, v4, v2

    .line 26
    .line 27
    if-eqz v6, :cond_1

    .line 28
    .line 29
    const-string/jumbo v6, "QQGAME_UPDATE_END_PULL_TIME"

    .line 30
    .line 31
    .line 32
    invoke-static {v6, v4, v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v6, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;->next_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 36
    .line 37
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-string/jumbo v8, "QQGAME_UPDATE_NEXT_TIME"

    .line 42
    .line 43
    .line 44
    invoke-static {v8, v6, v7}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$CircleGameConfig;->circle_gap_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    cmp-long p1, v8, v2

    .line 54
    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    iput-wide v8, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->e:J

    .line 58
    .line 59
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "[saveNextPullTaskTime] pullStartTime:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, ", pullEndTime:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, ", nextTime:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v7}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, ", gapDuration:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo v0, "Wadl_AutoUpdateBusiness"

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private q(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Wadl_AutoUpdateBusiness"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "[savePreUpdateData] preUpdateInfos size="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;

    .line 55
    .line 56
    const-class v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;

    .line 63
    .line 64
    invoke-interface {v4, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;->onGetAutoUpdateInfo(Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 69
    .line 70
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const-class v3, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_1
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, p1}, Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;->handlePreUpdateList(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    return v2

    .line 97
    :cond_3
    return v0

    .line 98
    :cond_4
    :goto_2
    const-string/jumbo p1, "[savePreUpdateData] preUpdateInfos is empty"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v0
.end method

.method private r()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "QQGAME_UPDATE_DEFAULT_UPDATE_INTERVA"

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    cmp-long v4, v4, v2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const-wide/32 v2, 0x151a8

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "validRepeatTime loadGap="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", lastRequestTime:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m:J

    .line 48
    .line 49
    invoke-static {v5, v6}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ", now:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDateStr(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "Wadl_AutoUpdateBusiness"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-wide v4, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m:J

    .line 81
    .line 82
    sub-long/2addr v0, v4

    .line 83
    cmp-long v0, v0, v2

    .line 84
    .line 85
    if-ltz v0, :cond_2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/4 v0, 0x0

    .line 90
    :goto_0
    return v0
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "execPullTaskByGap isForce="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_AutoUpdateBusiness"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->r()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->n()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleMessage what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Wadl_AutoUpdateBusiness"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->n()V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public k(Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->f:Lcom/tencent/gamecenter/wadl/api/IQQGameCheckService;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->h:Ljava/util/HashSet;

    .line 4
    .line 5
    const-string/jumbo v0, "trpc.gamecenter.game_update_svr.GameUpdateSvr.SsoGetGameUpdates"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->C:Landroid/os/Handler;

    .line 21
    .line 22
    const-string/jumbo p1, "QQGAME_UPDATE_LAST_REQUEST_TIME"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->m:J

    .line 30
    .line 31
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->addListener(Lhe0/i;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public l()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness$2;-><init>(Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x40

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->removeListener(Lhe0/i;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->C:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onTrpcRsp(Ljava/lang/String;ZIILandroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p5, "trpc.gamecenter.game_update_svr.GameUpdateSvr.SsoGetGameUpdates"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p5, "onTrpcRsp isSucc="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, ",trpcRspRetCode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, ",trpcRspFuncRetCode="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p3, "Wadl_AutoUpdateBusiness"

    .line 48
    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->i()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;

    .line 61
    .line 62
    invoke-direct {p1}, Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    check-cast p6, [B

    .line 66
    .line 67
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/biz/AutoUpdateBusiness;->j(Ltencent/im/qqgame/QQGameAutoUpdateTask$GetGameUpdatesRsp;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    const-string/jumbo p2, "[onTrpcRsp] exception"

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method
