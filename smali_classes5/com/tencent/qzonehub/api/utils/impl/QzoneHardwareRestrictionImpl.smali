.class public Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;


# static fields
.field private static final TAG:Ljava/lang/String; = "QzoneHardwareRestrictionImpl"

.field private static volatile sCpuCoreNum:I = -0x1

.field private static volatile sCpuMaxFreq:J = 0x0L

.field private static volatile sCurCpuLevel:I = -0x1

.field private static volatile sCurMemLevel:I = -0x1

.field private static volatile sSDCardAvailableSize:J

.field private static volatile sTotalMem:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->initHardwareInfo()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->lambda$initHardwareInfo$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getNumCoresOldPhones()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/sys/devices/system/cpu/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl$a;-><init>(Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method private initHardwareInfo()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, La14/c;

    .line 9
    .line 10
    invoke-direct {v1, p0}, La14/c;-><init>(Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic lambda$initHardwareInfo$0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadCpuFreq()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[asyncLoadCpuFreq] cpu max freq: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-wide v1, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QzoneHardwareRestrictionImpl"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadNumberOfCores()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "[asyncLoadNumberOfCores] cpu core num: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadTotalMem()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    sput-wide v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sTotalMem:J

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "[asyncLoadTotalMem] total mem: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-wide v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sTotalMem:J

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadSDCardAvailableSize()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    sput-wide v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sSDCardAvailableSize:J

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "[asyncLoadSDCardAvailableSize] sd card available size: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-wide v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sSDCardAvailableSize:J

    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private loadCpuFreq()J
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getNumberOfCores()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const-string/jumbo v3, "QzoneHardwareRestrictionImpl"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-ge v2, v0, :cond_7

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    new-instance v6, Ljava/io/FileReader;

    .line 15
    .line 16
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v8, "/sys/devices/system/cpu/cpu"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "/cpufreq/cpuinfo_max_freq"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-direct {v6, v7}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    new-instance v7, Ljava/io/BufferedReader;

    .line 44
    .line 45
    const/16 v8, 0x400

    .line 46
    .line 47
    invoke-direct {v7, v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    :goto_1
    sget-wide v10, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 64
    .line 65
    cmp-long v5, v10, v8

    .line 66
    .line 67
    if-gez v5, :cond_1

    .line 68
    .line 69
    sput-wide v8, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v10, "initCpuFreq  [%d, %d Khz]"

    .line 82
    .line 83
    .line 84
    new-array v11, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    aput-object v12, v11, v1

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const/4 v9, 0x1

    .line 97
    aput-object v8, v11, v9

    .line 98
    .line 99
    invoke-static {v5, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_2
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :goto_2
    :try_start_4
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v5, v7

    .line 120
    goto :goto_6

    .line 121
    :catch_1
    move-exception v3

    .line 122
    move-object v5, v7

    .line 123
    goto :goto_3

    .line 124
    :catch_2
    move-exception v3

    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v6, v5

    .line 128
    goto :goto_6

    .line 129
    :catch_3
    move-exception v3

    .line 130
    move-object v6, v5

    .line 131
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 132
    .line 133
    .line 134
    if-eqz v5, :cond_3

    .line 135
    .line 136
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catch_4
    move-exception v3

    .line 141
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_4
    if-eqz v6, :cond_4

    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :catch_5
    move-exception v3

    .line 151
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :catchall_2
    move-exception v0

    .line 159
    :goto_6
    if-eqz v5, :cond_5

    .line 160
    .line 161
    :try_start_8
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catch_6
    move-exception v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_7
    if-eqz v6, :cond_6

    .line 170
    .line 171
    :try_start_9
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :catch_7
    move-exception v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_8
    throw v0

    .line 180
    :cond_7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string/jumbo v1, "HM"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string/jumbo v1, "REDMI"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    :cond_8
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 217
    .line 218
    long-to-double v0, v0

    .line 219
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    .line 220
    .line 221
    mul-double/2addr v0, v5

    .line 222
    double-to-long v0, v0

    .line 223
    sput-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "cpu * 0.75 Build.MODEL:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 251
    .line 252
    return-wide v0
.end method

.method private final loadNumberOfCores()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 17
    .line 18
    return v0
.end method

.method private loadSDCardAvailableSize()J
    .locals 10

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-wide/16 v5, 0x400

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string/jumbo v4, "QzoneHardwareRestrictionImpl"

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "getSDCardAvailableSize "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    mul-long v8, v0, v2

    .line 47
    .line 48
    div-long/2addr v8, v5

    .line 49
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x2

    .line 57
    invoke-static {v4, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    mul-long/2addr v0, v2

    .line 61
    div-long/2addr v0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-wide v0

    .line 63
    :catch_0
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    return-wide v0
.end method

.method private loadTotalMem()J
    .locals 5

    .line 1
    const-string/jumbo v0, "/proc/meminfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 6
    .line 7
    new-instance v3, Ljava/io/FileReader;

    .line 8
    .line 9
    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-direct {v2, v3, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    :cond_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catch_2
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_4

    .line 39
    :catch_3
    move-exception v0

    .line 40
    move-object v2, v1

    .line 41
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_4
    move-exception v0

    .line 51
    move-object v2, v1

    .line 52
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_2
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x3a

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/16 v2, 0x6b

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v0, v0

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "getTotalMem "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "QzoneHardwareRestrictionImpl"

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-wide v0

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object v1, v2

    .line 126
    :goto_4
    if-eqz v1, :cond_4

    .line 127
    .line 128
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :catch_5
    move-exception v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_5
    throw v0
.end method


# virtual methods
.method public equalHardwareRestriction(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getCurrentMemLevelNew()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getCurrentCpuFreSumLevel()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public getAvailableMem()J
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "activity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v2, 0x400

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "getAvailableMem "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v4, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 42
    .line 43
    div-long/2addr v4, v2

    .line 44
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v4, "QzoneHardwareRestrictionImpl"

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 59
    .line 60
    div-long/2addr v0, v2

    .line 61
    return-wide v0
.end method

.method public getCpuMaxFreq()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadCpuFreq()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuMaxFreq:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public getCurrentCpuFreSumLevel()I
    .locals 9

    .line 1
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "hardwarerestriction_cpu_fre_sum"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "4000,8000,14000"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "QZoneSetting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "cpuLevelList "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "QzoneHardwareRestrictionImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo v2, ","

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getCpuMaxFreq()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x400

    .line 72
    .line 73
    div-long/2addr v4, v6

    .line 74
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getNumberOfCores()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v6, v2

    .line 79
    mul-long/2addr v4, v6

    .line 80
    array-length v2, v1

    .line 81
    const/4 v6, 0x3

    .line 82
    if-ne v2, v6, :cond_5

    .line 83
    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    cmp-long v2, v4, v7

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    long-to-float v2, v4

    .line 91
    const/4 v4, 0x0

    .line 92
    aget-object v5, v1, v4

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    cmpg-float v5, v2, v5

    .line 103
    .line 104
    if-gez v5, :cond_2

    .line 105
    .line 106
    sput v4, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    aget-object v4, v1, v4

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    cmpl-float v4, v2, v4

    .line 120
    .line 121
    if-ltz v4, :cond_3

    .line 122
    .line 123
    aget-object v4, v1, v0

    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    cmpg-float v4, v2, v4

    .line 134
    .line 135
    if-gez v4, :cond_3

    .line 136
    .line 137
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    aget-object v0, v1, v0

    .line 141
    .line 142
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    cmpl-float v0, v2, v0

    .line 151
    .line 152
    if-ltz v0, :cond_4

    .line 153
    .line 154
    aget-object v0, v1, v3

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    cmpg-float v0, v2, v0

    .line 165
    .line 166
    if-gez v0, :cond_4

    .line 167
    .line 168
    sput v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    aget-object v0, v1, v3

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    cmpl-float v0, v2, v0

    .line 182
    .line 183
    if-ltz v0, :cond_5

    .line 184
    .line 185
    sput v6, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 186
    .line 187
    :cond_5
    :goto_0
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 188
    .line 189
    return v0
.end method

.method public getCurrentCpuLevel()I
    .locals 9

    .line 1
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "hardwarerestriction_cpu_size"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "1000,1500,2000"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "QZoneSetting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "cpuLevelList "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "QzoneHardwareRestrictionImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo v2, ","

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getCpuMaxFreq()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x400

    .line 72
    .line 73
    div-long/2addr v4, v6

    .line 74
    array-length v2, v1

    .line 75
    const/4 v6, 0x3

    .line 76
    if-ne v2, v6, :cond_5

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v2, v4, v7

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    long-to-float v2, v4

    .line 85
    const/4 v4, 0x0

    .line 86
    aget-object v5, v1, v4

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    cmpg-float v5, v2, v5

    .line 97
    .line 98
    if-gez v5, :cond_2

    .line 99
    .line 100
    sput v4, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    aget-object v4, v1, v4

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    cmpl-float v4, v2, v4

    .line 114
    .line 115
    if-ltz v4, :cond_3

    .line 116
    .line 117
    aget-object v4, v1, v0

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    cmpg-float v4, v2, v4

    .line 128
    .line 129
    if-gez v4, :cond_3

    .line 130
    .line 131
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    aget-object v0, v1, v0

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    cmpl-float v0, v2, v0

    .line 145
    .line 146
    if-ltz v0, :cond_4

    .line 147
    .line 148
    aget-object v0, v1, v3

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    cmpg-float v0, v2, v0

    .line 159
    .line 160
    if-gez v0, :cond_4

    .line 161
    .line 162
    sput v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    aget-object v0, v1, v3

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v0, v2, v0

    .line 176
    .line 177
    if-ltz v0, :cond_5

    .line 178
    .line 179
    sput v6, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 180
    .line 181
    :cond_5
    :goto_0
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurCpuLevel:I

    .line 182
    .line 183
    return v0
.end method

.method public getCurrentMemLevel()I
    .locals 9

    .line 1
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "hardwarerestriction_ram_size"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "750,1000,2000"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "QZoneSetting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "memLevelList "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "QzoneHardwareRestrictionImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo v2, ","

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getTotalMem()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x400

    .line 72
    .line 73
    div-long/2addr v4, v6

    .line 74
    array-length v2, v1

    .line 75
    const/4 v6, 0x3

    .line 76
    if-ne v2, v6, :cond_5

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v2, v4, v7

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    long-to-float v2, v4

    .line 85
    const/4 v4, 0x0

    .line 86
    aget-object v5, v1, v4

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    cmpg-float v5, v2, v5

    .line 97
    .line 98
    if-gez v5, :cond_2

    .line 99
    .line 100
    sput v4, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    aget-object v4, v1, v4

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    cmpl-float v4, v2, v4

    .line 114
    .line 115
    if-ltz v4, :cond_3

    .line 116
    .line 117
    aget-object v4, v1, v0

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    cmpg-float v4, v2, v4

    .line 128
    .line 129
    if-gez v4, :cond_3

    .line 130
    .line 131
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    aget-object v0, v1, v0

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    cmpl-float v0, v2, v0

    .line 145
    .line 146
    if-ltz v0, :cond_4

    .line 147
    .line 148
    aget-object v0, v1, v3

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    cmpg-float v0, v2, v0

    .line 159
    .line 160
    if-gez v0, :cond_4

    .line 161
    .line 162
    sput v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    aget-object v0, v1, v3

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v0, v2, v0

    .line 176
    .line 177
    if-ltz v0, :cond_5

    .line 178
    .line 179
    sput v6, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 180
    .line 181
    :cond_5
    :goto_0
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 182
    .line 183
    return v0
.end method

.method public getCurrentMemLevelNew()I
    .locals 9

    .line 1
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "hardwarerestriction_ram_size_new"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "1000,2000,6000"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "QZoneSetting"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "memLevelList "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v4, "QzoneHardwareRestrictionImpl"

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-string/jumbo v2, ","

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getTotalMem()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x400

    .line 72
    .line 73
    div-long/2addr v4, v6

    .line 74
    array-length v2, v1

    .line 75
    const/4 v6, 0x3

    .line 76
    if-ne v2, v6, :cond_5

    .line 77
    .line 78
    const-wide/16 v7, 0x0

    .line 79
    .line 80
    cmp-long v2, v4, v7

    .line 81
    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    long-to-float v2, v4

    .line 85
    const/4 v4, 0x0

    .line 86
    aget-object v5, v1, v4

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    cmpg-float v5, v2, v5

    .line 97
    .line 98
    if-gez v5, :cond_2

    .line 99
    .line 100
    sput v4, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    aget-object v4, v1, v4

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    cmpl-float v4, v2, v4

    .line 114
    .line 115
    if-ltz v4, :cond_3

    .line 116
    .line 117
    aget-object v4, v1, v0

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    cmpg-float v4, v2, v4

    .line 128
    .line 129
    if-gez v4, :cond_3

    .line 130
    .line 131
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    aget-object v0, v1, v0

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    cmpl-float v0, v2, v0

    .line 145
    .line 146
    if-ltz v0, :cond_4

    .line 147
    .line 148
    aget-object v0, v1, v3

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    cmpg-float v0, v2, v0

    .line 159
    .line 160
    if-gez v0, :cond_4

    .line 161
    .line 162
    sput v3, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    aget-object v0, v1, v3

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v0, v2, v0

    .line 176
    .line 177
    if-ltz v0, :cond_5

    .line 178
    .line 179
    sput v6, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 180
    .line 181
    :cond_5
    :goto_0
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCurMemLevel:I

    .line 182
    .line 183
    return v0
.end method

.method public final getNumberOfCores()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadNumberOfCores()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sCpuCoreNum:I

    .line 13
    .line 14
    return v0
.end method

.method public getSDCardAllSize()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    mul-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x400

    .line 26
    .line 27
    div-long/2addr v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-wide v0

    .line 29
    :catch_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public getSDCardAvailableSize()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sSDCardAvailableSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadSDCardAvailableSize()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sSDCardAvailableSize:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sSDCardAvailableSize:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public getSystemAvailableSize()J
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    const-string/jumbo v1, "/data/data/com.tencent.mobileqq/files/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-long v3, v0

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-wide/16 v5, 0x400

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "QzoneHardwareRestrictionImpl"

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, "getSystemAvailableSize "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    mul-long v8, v3, v1

    .line 42
    .line 43
    div-long/2addr v8, v5

    .line 44
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/4 v8, 0x2

    .line 52
    invoke-static {v0, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    mul-long/2addr v3, v1

    .line 56
    div-long/2addr v3, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-wide v3

    .line 58
    :catch_0
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    return-wide v0
.end method

.method public getTotalMem()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sTotalMem:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->loadTotalMem()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sTotalMem:J

    .line 14
    .line 15
    :cond_0
    sget-wide v0, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->sTotalMem:J

    .line 16
    .line 17
    return-wide v0
.end method

.method public meetHardwareRestriction(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getCurrentMemLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qzonehub/api/utils/impl/QzoneHardwareRestrictionImpl;->getCurrentCpuLevel()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-gt p2, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
