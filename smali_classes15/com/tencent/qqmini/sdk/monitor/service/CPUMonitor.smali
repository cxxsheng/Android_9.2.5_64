.class public Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BUSY_TIME:I = 0x4b0

.field private static final INTERVAL_TIME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "CPUMonitor"

.field private static final TIME_FORMATTER:Ljava/text/SimpleDateFormat;

.field private static final TOTAL_SIZE:I = 0xa

.field private static appCpuTimeLast:J

.field private static getCPURunnable:Ljava/lang/Runnable;

.field private static volatile hasStart:Z

.field private static idleLast:J

.field private static iowaitLast:J

.field private static isError:Z

.field private static mHandler:Landroid/os/Handler;

.field private static map:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static newHT:Landroid/os/HandlerThread;

.field private static pid:I

.field private static systemLast:J

.field private static totalLast:J

.field private static userLast:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "MM-dd HH:mm:ss.SSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->TIME_FORMATTER:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->pid:I

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->userLast:J

    .line 24
    .line 25
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->systemLast:J

    .line 26
    .line 27
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->idleLast:J

    .line 28
    .line 29
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->iowaitLast:J

    .line 30
    .line 31
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->totalLast:J

    .line 32
    .line 33
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->appCpuTimeLast:J

    .line 34
    .line 35
    sput-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->hasStart:Z

    .line 36
    .line 37
    sput-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->isError:Z

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor$1;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor$1;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->getCPURunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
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

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->isError:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$100()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->getCpuTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Ljava/lang/Runnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->getCPURunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getCPURateInfo()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    sget-object v2, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sget-object v6, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->TIME_FORMATTER:Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "\r\n"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw v0
.end method

.method private static getCpuTime()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 3
    .line 4
    new-instance v2, Ljava/io/InputStreamReader;

    .line 5
    .line 6
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    const-string/jumbo v4, "/proc/stat"

    .line 9
    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0x3e8

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v4

    .line 32
    :cond_0
    :try_start_2
    sget v5, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->pid:I

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sput v5, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->pid:I

    .line 41
    .line 42
    :cond_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 43
    .line 44
    new-instance v6, Ljava/io/InputStreamReader;

    .line 45
    .line 46
    new-instance v7, Ljava/io/FileInputStream;

    .line 47
    .line 48
    new-instance v8, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "/proc/"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    sget v9, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->pid:I

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "/stat"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v6, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v4, v0

    .line 91
    :goto_0
    invoke-static {v2, v4}, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->parseCpuRate(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    sput-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->isError:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :catchall_0
    move-exception v2

    .line 105
    goto :goto_1

    .line 106
    :catchall_1
    move-exception v2

    .line 107
    move-object v5, v0

    .line 108
    :goto_1
    move-object v0, v1

    .line 109
    goto :goto_2

    .line 110
    :catchall_2
    move-exception v2

    .line 111
    move-object v5, v0

    .line 112
    :goto_2
    const/4 v1, 0x1

    .line 113
    :try_start_5
    sput-boolean v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->isError:Z

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 116
    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    :try_start_6
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception v0

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_5
    return-void

    .line 136
    :catchall_3
    move-exception v1

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    :try_start_7
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_7

    .line 145
    :cond_5
    :goto_6
    if-eqz v5, :cond_6

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 148
    .line 149
    .line 150
    goto :goto_8

    .line 151
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_8
    throw v1
.end method

.method public static isCPUbusy(JJ)Z
    .locals 10

    .line 1
    sub-long/2addr p2, p0

    .line 2
    const-wide/16 v0, 0x3e8

    .line 3
    .line 4
    cmp-long p2, p2, v0

    .line 5
    .line 6
    if-lez p2, :cond_3

    .line 7
    .line 8
    sub-long p2, p0, v0

    .line 9
    .line 10
    add-long/2addr p0, v0

    .line 11
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    cmp-long v8, p2, v6

    .line 50
    .line 51
    if-gez v8, :cond_0

    .line 52
    .line 53
    cmp-long v8, v6, p0

    .line 54
    .line 55
    if-gez v8, :cond_0

    .line 56
    .line 57
    cmp-long v8, v4, v2

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    sub-long v4, v6, v4

    .line 62
    .line 63
    const-wide/16 v8, 0x4b0

    .line 64
    .line 65
    cmp-long v4, v4, v8

    .line 66
    .line 67
    if-lez v4, :cond_1

    .line 68
    .line 69
    monitor-exit v0

    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_1
    move-wide v4, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    monitor-exit v0

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public static isError()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->isError:Z

    .line 2
    .line 3
    return v0
.end method

.method private static parseCpuRate(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    aget-object v1, v0, v1

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const/4 v3, 0x3

    .line 27
    aget-object v3, v0, v3

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/4 v5, 0x4

    .line 34
    aget-object v5, v0, v5

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const/4 v7, 0x5

    .line 41
    aget-object v7, v0, v7

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const/4 v9, 0x6

    .line 48
    aget-object v9, v0, v9

    .line 49
    .line 50
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    add-long/2addr v3, v1

    .line 55
    add-long/2addr v3, v5

    .line 56
    add-long/2addr v3, v7

    .line 57
    add-long/2addr v3, v9

    .line 58
    const/4 v11, 0x7

    .line 59
    aget-object v11, v0, v11

    .line 60
    .line 61
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    add-long/2addr v3, v11

    .line 66
    const/16 v11, 0x8

    .line 67
    .line 68
    aget-object v0, v0, v11

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v11

    .line 74
    add-long/2addr v3, v11

    .line 75
    const-string/jumbo v0, " "

    .line 76
    .line 77
    .line 78
    move-object/from16 v11, p1

    .line 79
    .line 80
    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    array-length v11, v0

    .line 87
    const/16 v12, 0x11

    .line 88
    .line 89
    if-ge v11, v12, :cond_1

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_1
    const/16 v11, 0xd

    .line 94
    .line 95
    aget-object v11, v0, v11

    .line 96
    .line 97
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    const/16 v13, 0xe

    .line 102
    .line 103
    aget-object v13, v0, v13

    .line 104
    .line 105
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    add-long/2addr v11, v13

    .line 110
    const/16 v13, 0xf

    .line 111
    .line 112
    aget-object v13, v0, v13

    .line 113
    .line 114
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v13

    .line 118
    add-long/2addr v11, v13

    .line 119
    const/16 v13, 0x10

    .line 120
    .line 121
    aget-object v0, v0, v13

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    add-long/2addr v11, v13

    .line 128
    sget-wide v13, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->totalLast:J

    .line 129
    .line 130
    const-wide/16 v15, 0x0

    .line 131
    .line 132
    cmp-long v0, v13, v15

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    sget-wide v13, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->idleLast:J

    .line 142
    .line 143
    sub-long v13, v7, v13

    .line 144
    .line 145
    sget-wide v15, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->totalLast:J

    .line 146
    .line 147
    sub-long v15, v3, v15

    .line 148
    .line 149
    move-wide/from16 v17, v3

    .line 150
    .line 151
    const-string/jumbo v3, "cpu:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    sub-long v3, v15, v13

    .line 158
    .line 159
    const-wide/16 v13, 0x64

    .line 160
    .line 161
    mul-long/2addr v3, v13

    .line 162
    div-long/2addr v3, v15

    .line 163
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "% "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "app:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    sget-wide v3, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->appCpuTimeLast:J

    .line 179
    .line 180
    sub-long v3, v11, v3

    .line 181
    .line 182
    mul-long/2addr v3, v13

    .line 183
    div-long/2addr v3, v15

    .line 184
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v3, "% "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v3, "["

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "user:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    sget-wide v3, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->userLast:J

    .line 206
    .line 207
    sub-long v3, v1, v3

    .line 208
    .line 209
    mul-long/2addr v3, v13

    .line 210
    div-long/2addr v3, v15

    .line 211
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "% "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "system:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    sget-wide v3, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->systemLast:J

    .line 227
    .line 228
    sub-long v3, v5, v3

    .line 229
    .line 230
    mul-long/2addr v3, v13

    .line 231
    div-long/2addr v3, v15

    .line 232
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v3, "% "

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, "iowait:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    sget-wide v3, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->iowaitLast:J

    .line 248
    .line 249
    sub-long v3, v9, v3

    .line 250
    .line 251
    mul-long/2addr v3, v13

    .line 252
    div-long/2addr v3, v15

    .line 253
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, "% ]"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    sget-object v3, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    monitor-enter v3

    .line 265
    :try_start_0
    sget-object v4, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v13

    .line 271
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v4, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/16 v4, 0xa

    .line 289
    .line 290
    if-le v0, v4, :cond_2

    .line 291
    .line 292
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_2

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Long;

    .line 319
    .line 320
    sget-object v4, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->map:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_2
    monitor-exit v3

    .line 326
    goto :goto_0

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    throw v0

    .line 330
    :cond_3
    move-wide/from16 v17, v3

    .line 331
    .line 332
    :goto_0
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->userLast:J

    .line 333
    .line 334
    sput-wide v5, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->systemLast:J

    .line 335
    .line 336
    sput-wide v7, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->idleLast:J

    .line 337
    .line 338
    sput-wide v9, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->iowaitLast:J

    .line 339
    .line 340
    sput-wide v17, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->totalLast:J

    .line 341
    .line 342
    sput-wide v11, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->appCpuTimeLast:J

    .line 343
    .line 344
    :cond_4
    :goto_1
    return-void
.end method

.method private static reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->userLast:J

    .line 4
    .line 5
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->systemLast:J

    .line 6
    .line 7
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->idleLast:J

    .line 8
    .line 9
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->iowaitLast:J

    .line 10
    .line 11
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->totalLast:J

    .line 12
    .line 13
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->appCpuTimeLast:J

    .line 14
    .line 15
    return-void
.end method

.method public static start()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->hasStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->reset()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 10
    .line 11
    const-string/jumbo v1, "qzminiapp-monitor"

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->newHT:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->newHT:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->mHandler:Landroid/os/Handler;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->getCPURunnable:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->getCPURunnable:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    sput-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->hasStart:Z

    .line 55
    .line 56
    return-void
.end method

.method public static stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->hasStart:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->getCPURunnable:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/CPUMonitor;->newHT:Landroid/os/HandlerThread;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
