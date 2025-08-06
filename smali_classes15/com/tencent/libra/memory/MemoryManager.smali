.class public Lcom/tencent/libra/memory/MemoryManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUFFER_SIZE:I = 0x400

.field public static final DEF_DISPLAY_SCALE_RATE:I = 0x1

.field private static final ONE_M_SIZE:J = 0x100000L

.field private static final TAG:Ljava/lang/String;

.field private static cachedTotalMemory:J

.field private static sAvailClassSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 2
    .line 3
    const-string/jumbo v1, "MemoryManager"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/libra/util/LibraLogUtil;->getLogTag(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/libra/memory/MemoryManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 15
    .line 16
    sput-wide v0, Lcom/tencent/libra/memory/MemoryManager;->cachedTotalMemory:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAvailClassSize()J
    .locals 16

    .line 1
    sget-wide v0, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/libra/memory/MemoryManager;->getSystemTotalMemory()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Lcom/tencent/libra/memory/MemoryManager;->getSystemAvailableMemory()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x3

    .line 19
    .line 20
    mul-long/2addr v4, v0

    .line 21
    const-wide/16 v6, 0x7

    .line 22
    .line 23
    mul-long/2addr v6, v2

    .line 24
    add-long/2addr v4, v6

    .line 25
    const-wide/16 v6, 0xa

    .line 26
    .line 27
    div-long/2addr v4, v6

    .line 28
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/32 v8, 0x9600000

    .line 37
    .line 38
    .line 39
    cmp-long v8, v4, v8

    .line 40
    .line 41
    if-gtz v8, :cond_1

    .line 42
    .line 43
    const-wide/32 v8, 0x1800000

    .line 44
    .line 45
    .line 46
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    sput-wide v8, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-wide/32 v8, 0xfa00000

    .line 54
    .line 55
    .line 56
    cmp-long v8, v4, v8

    .line 57
    .line 58
    if-gtz v8, :cond_2

    .line 59
    .line 60
    const-wide/32 v8, 0x2400000

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    sput-wide v8, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-wide/32 v8, 0x19000000

    .line 71
    .line 72
    .line 73
    cmp-long v8, v4, v8

    .line 74
    .line 75
    if-gtz v8, :cond_3

    .line 76
    .line 77
    const-wide/32 v8, 0x4000000

    .line 78
    .line 79
    .line 80
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    sput-wide v8, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-wide/32 v8, 0x1f400000

    .line 88
    .line 89
    .line 90
    cmp-long v8, v4, v8

    .line 91
    .line 92
    if-gtz v8, :cond_4

    .line 93
    .line 94
    const-wide/32 v8, 0x8000000

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sput-wide v8, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-wide/32 v8, 0x10000000

    .line 105
    .line 106
    .line 107
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    sput-wide v8, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 112
    .line 113
    :goto_0
    sget-object v8, Lcom/tencent/libra/memory/MemoryManager;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    sget v9, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 116
    .line 117
    const/4 v10, 0x1

    .line 118
    new-array v10, v10, [Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v11, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, "getAvailClassSize, availClassSize="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    sget-wide v12, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 132
    .line 133
    const-wide/32 v14, 0x100000

    .line 134
    .line 135
    .line 136
    div-long/2addr v12, v14

    .line 137
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, "M, totalMemSize="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    div-long/2addr v0, v14

    .line 147
    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "M, remainMemSize="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    div-long/2addr v2, v14

    .line 157
    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "M, availMemSize="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    div-long/2addr v4, v14

    .line 167
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, "M, classMemSize="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    div-long/2addr v6, v14

    .line 177
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "M"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v1, 0x0

    .line 191
    aput-object v0, v10, v1

    .line 192
    .line 193
    invoke-static {v8, v9, v10}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-wide v0, Lcom/tencent/libra/memory/MemoryManager;->sAvailClassSize:J

    .line 197
    .line 198
    return-wide v0
.end method

.method public static getSystemAvailableMemory()J
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v3, "activity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/ActivityManager;

    .line 17
    .line 18
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    return-wide v0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/libra/memory/MemoryManager;->TAG:Ljava/lang/String;

    .line 37
    .line 38
    sget v4, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    new-array v5, v5, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const-string/jumbo v7, "getSystemAvaialbeMemory call the getMemoryInfo method failed:"

    .line 45
    .line 46
    .line 47
    aput-object v7, v5, v6

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    aput-object v0, v5, v6

    .line 51
    .line 52
    invoke-static {v3, v4, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-wide v1
.end method

.method public static getSystemTotalMemory()J
    .locals 8

    .line 1
    sget-wide v0, Lcom/tencent/libra/memory/MemoryManager;->cachedTotalMemory:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "/proc/meminfo"

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/io/FileReader;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    .line 18
    .line 19
    const/16 v4, 0x400

    .line 20
    .line 21
    invoke-direct {v0, v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string/jumbo v5, "\\s+"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x1

    .line 38
    aget-object v4, v4, v5

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v6, 0x400

    .line 45
    .line 46
    mul-long/2addr v4, v6

    .line 47
    sput-wide v4, Lcom/tencent/libra/memory/MemoryManager;->cachedTotalMemory:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 50
    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v4

    .line 57
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    :try_start_6
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :try_start_7
    invoke-virtual {v1}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_3
    move-exception v1

    .line 72
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 76
    :catch_0
    sput-wide v2, Lcom/tencent/libra/memory/MemoryManager;->cachedTotalMemory:J

    .line 77
    .line 78
    :goto_2
    sget-wide v0, Lcom/tencent/libra/memory/MemoryManager;->cachedTotalMemory:J

    .line 79
    .line 80
    cmp-long v0, v0, v2

    .line 81
    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const-wide/32 v0, 0x40000000

    .line 85
    .line 86
    .line 87
    return-wide v0

    .line 88
    :cond_1
    sget-wide v0, Lcom/tencent/libra/memory/MemoryManager;->cachedTotalMemory:J

    .line 89
    .line 90
    return-wide v0
.end method
