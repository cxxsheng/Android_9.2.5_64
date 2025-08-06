.class public final Lcom/tencent/mobileqq/utils/WechatNsWrapper;
.super Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;
.source "P"


# static fields
.field public static J:Z


# instance fields
.field private F:I

.field G:J

.field H:[S

.field private I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->F:I

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->I:Z

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->f()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->F:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->I:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->f()V

    return-void
.end method

.method private f()V
    .locals 11

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->d:Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo v2, "stlport_shared"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/inject/a;->loadNativeLibrary(Landroid/content/Context;Ljava/lang/String;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "WechatNsWrapper"

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "load stlport_shared "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->d:Landroid/content/Context;

    .line 49
    .line 50
    const-string/jumbo v1, "voicemessagedenoise"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "load voicemessagedenoise "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->d:Landroid/content/Context;

    .line 85
    .line 86
    const-string/jumbo v1, "wechatns"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "load wechatns "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    const/4 v0, 0x1

    .line 121
    sput-boolean v0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->J:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    new-instance v9, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v2, ""

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "throwable"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v2, 0x0

    .line 160
    const-string/jumbo v3, "actWechatNsLoadFail"

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    const-string/jumbo v10, ""

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public b(III)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "WechatNsWrapper"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->b(III)V

    .line 5
    .line 6
    .line 7
    iget-wide p2, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long p2, p2, v1

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez p2, :cond_5

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->nsNew()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iput-wide v4, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "silkEncoderNew ="

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 41
    .line 42
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 53
    .line 54
    invoke-virtual {p0, v4, v5, p1}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->nsInit(JI)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v4, 0x1

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    move v5, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v5, p3

    .line 64
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->I:Z

    .line 65
    .line 66
    iget-wide v6, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 67
    .line 68
    cmp-long v8, v6, v1

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, "silkEncoderInit ="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    :goto_1
    const/16 v5, 0x8

    .line 104
    .line 105
    new-array v5, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v8, "init codec="

    .line 108
    .line 109
    .line 110
    aput-object v8, v5, p3

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    aput-object v6, v5, v4

    .line 117
    .line 118
    const-string/jumbo v6, ", ret="

    .line 119
    .line 120
    .line 121
    aput-object v6, v5, v3

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 v6, 0x3

    .line 128
    aput-object p2, v5, v6

    .line 129
    .line 130
    const-string/jumbo p2, ", sampleRate="

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x4

    .line 134
    aput-object p2, v5, v6

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/4 v6, 0x5

    .line 141
    aput-object p2, v5, v6

    .line 142
    .line 143
    const-string/jumbo p2, ", perFrameSize="

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x6

    .line 147
    aput-object p2, v5, v6

    .line 148
    .line 149
    iget p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const/4 v6, 0x7

    .line 156
    aput-object p2, v5, v6

    .line 157
    .line 158
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception p2

    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "init silk codec ="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 195
    .line 196
    sput-boolean p3, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->J:Z

    .line 197
    .line 198
    :cond_5
    :goto_2
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->c(I)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 203
    .line 204
    div-int/lit8 p2, p1, 0x2

    .line 205
    .line 206
    new-array p2, p2, [S

    .line 207
    .line 208
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->H:[S

    .line 209
    .line 210
    new-array p2, p1, [B

    .line 211
    .line 212
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 213
    .line 214
    new-array p2, p1, [B

    .line 215
    .line 216
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->i:[B

    .line 217
    .line 218
    mul-int/lit8 p2, p1, 0x2

    .line 219
    .line 220
    const/16 v0, 0x3c0

    .line 221
    .line 222
    if-le p2, v0, :cond_6

    .line 223
    .line 224
    mul-int/lit8 v0, p1, 0x2

    .line 225
    .line 226
    :cond_6
    new-array p1, v0, [B

    .line 227
    .line 228
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->m:[B

    .line 229
    .line 230
    new-instance p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 231
    .line 232
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;-><init>([BI)V

    .line 233
    .line 234
    .line 235
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->C:Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 236
    .line 237
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->close()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e([B[S)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length p1, p1

    .line 18
    div-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    invoke-virtual {v0, p2, v1, p1}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->nsDelete(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "deleteCodec ="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "WechatNsWrapper"

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-wide v2, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 45
    .line 46
    return-void
.end method

.method public i([S[B)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public native nsDelete(J)I
.end method

.method public native nsInit(JI)I
.end method

.method public native nsNew()J
.end method

.method public native nsProcess(J[SI)I
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p3, v0, v2

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-boolean p3, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->I:Z

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 20
    .line 21
    invoke-virtual {p3, v2, v1, v3}, Ljava/io/PipedInputStream;->read([BII)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-ne p3, v0, :cond_0

    .line 26
    .line 27
    return v0

    .line 28
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->H:[S

    .line 31
    .line 32
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->e([B[S)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->G:J

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->H:[S

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    invoke-virtual {p0, v2, v3, p3, v0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->nsProcess(J[SI)I

    .line 43
    .line 44
    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->H:[S

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 48
    .line 49
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->i([S[B)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 55
    .line 56
    invoke-static {p3, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 60
    .line 61
    return p1

    .line 62
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 67
    .line 68
    invoke-virtual {p3, v2, v1, v3}, Ljava/io/PipedInputStream;->read([BII)I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-ne p3, v0, :cond_2

    .line 73
    .line 74
    return v0

    .line 75
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 78
    .line 79
    invoke-static {p3, v1, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 83
    .line 84
    return p1
.end method

.method public release()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
