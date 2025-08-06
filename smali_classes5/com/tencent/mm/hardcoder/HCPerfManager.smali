.class public Lcom/tencent/mm/hardcoder/HCPerfManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;,
        Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;
    }
.end annotation


# static fields
.field private static final CPU_LEVEL:[I

.field private static final DEFAULT_WAKE_INTERVAL:J = 0x7530L

.field private static final IO_LEVEL:[I

.field public static IS_TEST:Z = false

.field static final SO_MD5_FOR_32:Ljava/lang/String; = "7b7ea04cc0529c57e7ae3613fe7ab8e1"

.field static final SO_MD5_FOR_64:Ljava/lang/String; = "054edaffe59bfdcd2c229ec9b6e4ea35"

.field static final SO_PATH_FOR_32:Ljava/lang/String;

.field static final SO_PATH_FOR_64:Ljava/lang/String;

.field static final SO_PATH_OLD:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "HardCoder.HCPerfManager"

.field private static final sClientsock:Ljava/lang/String; = "testapp.hardcoder.client.sock"

.field private static sInstance:Lcom/tencent/mm/hardcoder/HCPerfManager; = null

.field private static final sServerPropKey:Ljava/lang/String; = "persist.sys.hardcoder.name"

.field static sStartTaskPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

.field static sStopTaskPool:Lcom/tencent/commonsdk/pool/RecyclablePool;


# instance fields
.field private queueTask:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private running:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->CPU_LEVEL:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->IO_LEVEL:[I

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lcom/tencent/commonsdk/pool/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->sStartTaskPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/tencent/commonsdk/pool/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->sStopTaskPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "/pddata/prd/hc/hardcoder.so"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->SO_PATH_OLD:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "/pddata/prd/hc/arm64/hardcoder_new.so"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->SO_PATH_FOR_64:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "/pddata/prd/hc/arm/hardcoder_new.so"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->SO_PATH_FOR_32:Ljava/lang/String;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager;->queueTask:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager;->running:Z

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mm/hardcoder/HCPerfManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/hardcoder/HCPerfManager;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->CPU_LEVEL:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->IO_LEVEL:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/mm/hardcoder/HCPerfManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->sInstance:Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->sInstance:Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mm/hardcoder/HCPerfManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->sInstance:Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->sInstance:Lcom/tencent/mm/hardcoder/HCPerfManager;

    .line 25
    .line 26
    return-object v0
.end method

.method public static getSoMd5()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isCpu64Bit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "054edaffe59bfdcd2c229ec9b6e4ea35"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string/jumbo v0, "7b7ea04cc0529c57e7ae3613fe7ab8e1"

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static getSoPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->isCpu64Bit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->SO_PATH_FOR_64:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->SO_PATH_FOR_32:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method private isParamsValid(IIII[II)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    if-ltz p4, :cond_1

    .line 6
    .line 7
    if-ltz p3, :cond_1

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    array-length p1, p5

    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    if-gtz p6, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private run()V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    new-array v0, v2, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const-wide/16 v3, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v0, v4

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v5, 0x1

    .line 39
    aput-object v3, v0, v5

    .line 40
    .line 41
    const-string/jumbo v3, "HCPerfManager thread run start, id:%d, name:%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v3, "HardCoder.HCPerfManager"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v8, Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    move-object v12, v0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const-wide/16 v13, 0x7530

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    :goto_1
    iget-boolean v0, v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->running:Z

    .line 81
    .line 82
    if-eqz v0, :cond_69

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v18

    .line 88
    iget-object v0, v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->queueTask:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "StartLoop queue:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, " startTask:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, " nextWakeInterval:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_1
    move v2, v4

    .line 142
    :goto_2
    if-nez v10, :cond_2

    .line 143
    .line 144
    move v0, v5

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move v0, v10

    .line 147
    :goto_3
    if-ge v2, v0, :cond_8

    .line 148
    .line 149
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mm/hardcoder/HCPerfManager;->queueTask:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 150
    .line 151
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 152
    .line 153
    invoke-virtual {v0, v13, v14, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    goto :goto_4

    .line 158
    :catch_0
    move-exception v0

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "queueTask poll: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    :goto_4
    if-nez v0, :cond_3

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_3
    instance-of v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 189
    .line 190
    if-eqz v4, :cond_4

    .line 191
    .line 192
    check-cast v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 193
    .line 194
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    instance-of v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;

    .line 210
    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    check-cast v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;

    .line 214
    .line 215
    iget v4, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;->hashCode:I

    .line 216
    .line 217
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v8, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_5

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->recycle()V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_6
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 240
    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    const-string/jumbo v0, "queueTask poll invalid object"

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/util/AssertUtil;->fail(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x1

    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/hardcoder/HCPerfManager;->uninit()V

    .line 255
    .line 256
    .line 257
    :cond_8
    :goto_6
    new-instance v0, Ljava/util/HashSet;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    sget-boolean v2, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 267
    .line 268
    if-eqz v2, :cond_9

    .line 269
    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v10, "InLoop startSize:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    :cond_9
    move-object/from16 v21, v9

    .line 296
    .line 297
    move-object/from16 v22, v11

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    const-wide/16 v13, 0x7530

    .line 304
    .line 305
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    move-object/from16 v23, v15

    .line 310
    .line 311
    const-string/jumbo v15, "/"

    .line 312
    .line 313
    .line 314
    const-wide/16 v24, 0x0

    .line 315
    .line 316
    move-object/from16 v26, v12

    .line 317
    .line 318
    const-string/jumbo v12, " task:"

    .line 319
    .line 320
    .line 321
    if-ge v2, v11, :cond_1a

    .line 322
    .line 323
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 328
    .line 329
    move-wide/from16 v27, v4

    .line 330
    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    if-nez v11, :cond_a

    .line 336
    .line 337
    move-object v5, v0

    .line 338
    move-object/from16 v32, v7

    .line 339
    .line 340
    move-object/from16 v31, v8

    .line 341
    .line 342
    :goto_8
    const/4 v4, 0x1

    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v29

    .line 349
    move-object/from16 v30, v0

    .line 350
    .line 351
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_b

    .line 360
    .line 361
    iput-wide v4, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;

    .line 376
    .line 377
    move-object/from16 v29, v1

    .line 378
    .line 379
    iget-wide v0, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;->sceneStopTime:J

    .line 380
    .line 381
    iput-wide v0, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->sceneStopTime:J

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_b
    move-object/from16 v29, v1

    .line 396
    .line 397
    :goto_9
    iget-wide v0, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 398
    .line 399
    sub-long/2addr v0, v4

    .line 400
    cmp-long v31, v0, v24

    .line 401
    .line 402
    if-gtz v31, :cond_e

    .line 403
    .line 404
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 405
    .line 406
    if-eqz v0, :cond_c

    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "InLoop STOP:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v4, v5}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 447
    .line 448
    .line 449
    :cond_c
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    invoke-virtual {v11}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->recycle()V

    .line 464
    .line 465
    .line 466
    add-int/lit8 v2, v2, -0x1

    .line 467
    .line 468
    move-object/from16 v32, v7

    .line 469
    .line 470
    move-object/from16 v31, v8

    .line 471
    .line 472
    :goto_a
    move-object/from16 v1, v29

    .line 473
    .line 474
    :cond_d
    move-object/from16 v5, v30

    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_e
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 479
    .line 480
    .line 481
    move-result-wide v13

    .line 482
    iget-wide v0, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 483
    .line 484
    sub-long/2addr v0, v4

    .line 485
    cmp-long v24, v0, v24

    .line 486
    .line 487
    if-lez v24, :cond_10

    .line 488
    .line 489
    sget-boolean v24, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 490
    .line 491
    if-eqz v24, :cond_f

    .line 492
    .line 493
    move-object/from16 v31, v8

    .line 494
    .line 495
    new-instance v8, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    move-object/from16 v32, v7

    .line 501
    .line 502
    const-string/jumbo v7, "InLoop WAIT:"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v4, v5}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_f
    move-object/from16 v32, v7

    .line 540
    .line 541
    move-object/from16 v31, v8

    .line 542
    .line 543
    :goto_b
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v13

    .line 547
    goto :goto_a

    .line 548
    :cond_10
    move-object/from16 v32, v7

    .line 549
    .line 550
    move-object/from16 v31, v8

    .line 551
    .line 552
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 553
    .line 554
    if-eqz v0, :cond_11

    .line 555
    .line 556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 557
    .line 558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v1, "InLoop  RUN:"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v11, v4, v5}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    :cond_11
    iget v0, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 598
    .line 599
    if-lez v0, :cond_13

    .line 600
    .line 601
    if-eqz v10, :cond_12

    .line 602
    .line 603
    iget v1, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 604
    .line 605
    if-gt v1, v0, :cond_12

    .line 606
    .line 607
    if-ne v1, v0, :cond_13

    .line 608
    .line 609
    iget-wide v0, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 610
    .line 611
    iget-wide v4, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 612
    .line 613
    cmp-long v0, v0, v4

    .line 614
    .line 615
    if-gez v0, :cond_13

    .line 616
    .line 617
    :cond_12
    move-object v10, v11

    .line 618
    :cond_13
    iget v0, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    .line 619
    .line 620
    if-lez v0, :cond_15

    .line 621
    .line 622
    if-eqz v29, :cond_14

    .line 623
    .line 624
    move-object/from16 v1, v29

    .line 625
    .line 626
    iget v4, v1, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    .line 627
    .line 628
    if-gt v4, v0, :cond_14

    .line 629
    .line 630
    if-ne v4, v0, :cond_16

    .line 631
    .line 632
    iget-wide v4, v1, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 633
    .line 634
    iget-wide v7, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 635
    .line 636
    cmp-long v0, v4, v7

    .line 637
    .line 638
    if-gez v0, :cond_16

    .line 639
    .line 640
    :cond_14
    move-object v1, v11

    .line 641
    goto :goto_c

    .line 642
    :cond_15
    move-object/from16 v1, v29

    .line 643
    .line 644
    :cond_16
    :goto_c
    iget v0, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 645
    .line 646
    if-lez v0, :cond_18

    .line 647
    .line 648
    if-eqz v9, :cond_17

    .line 649
    .line 650
    iget v4, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 651
    .line 652
    if-gt v4, v0, :cond_17

    .line 653
    .line 654
    if-ne v4, v0, :cond_18

    .line 655
    .line 656
    iget-wide v4, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 657
    .line 658
    iget-wide v7, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 659
    .line 660
    cmp-long v0, v4, v7

    .line 661
    .line 662
    if-gez v0, :cond_18

    .line 663
    .line 664
    :cond_17
    move-object v9, v11

    .line 665
    :cond_18
    iget-object v0, v11, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 666
    .line 667
    array-length v4, v0

    .line 668
    const/4 v5, 0x0

    .line 669
    :goto_d
    if-ge v5, v4, :cond_d

    .line 670
    .line 671
    aget v7, v0, v5

    .line 672
    .line 673
    if-gtz v7, :cond_19

    .line 674
    .line 675
    add-int/lit8 v5, v5, 0x1

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_19
    move-object/from16 v5, v30

    .line 679
    .line 680
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto/16 :goto_8

    .line 684
    .line 685
    :goto_e
    add-int/2addr v2, v4

    .line 686
    move-object v0, v5

    .line 687
    move-object/from16 v15, v23

    .line 688
    .line 689
    move-object/from16 v12, v26

    .line 690
    .line 691
    move-wide/from16 v4, v27

    .line 692
    .line 693
    move-object/from16 v8, v31

    .line 694
    .line 695
    move-object/from16 v7, v32

    .line 696
    .line 697
    goto/16 :goto_7

    .line 698
    .line 699
    :cond_1a
    move-wide/from16 v27, v4

    .line 700
    .line 701
    move-object/from16 v32, v7

    .line 702
    .line 703
    move-object/from16 v31, v8

    .line 704
    .line 705
    move-object v5, v0

    .line 706
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 707
    .line 708
    .line 709
    move-result-wide v7

    .line 710
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 711
    .line 712
    const/4 v4, 0x4

    .line 713
    const/4 v11, 0x3

    .line 714
    const/4 v2, 0x6

    .line 715
    const-string/jumbo v30, "null"

    .line 716
    .line 717
    .line 718
    if-eqz v0, :cond_21

    .line 719
    .line 720
    new-array v0, v2, [Ljava/lang/Object;

    .line 721
    .line 722
    sub-long v33, v7, v27

    .line 723
    .line 724
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 725
    .line 726
    .line 727
    move-result-object v33

    .line 728
    const/16 v20, 0x0

    .line 729
    .line 730
    aput-object v33, v0, v20

    .line 731
    .line 732
    sub-long v18, v7, v18

    .line 733
    .line 734
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    .line 736
    .line 737
    move-result-object v18

    .line 738
    const/16 v19, 0x1

    .line 739
    .line 740
    aput-object v18, v0, v19

    .line 741
    .line 742
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v18

    .line 746
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v18

    .line 750
    const/16 v19, 0x2

    .line 751
    .line 752
    aput-object v18, v0, v19

    .line 753
    .line 754
    invoke-virtual/range {v32 .. v32}, Ljava/util/HashMap;->size()I

    .line 755
    .line 756
    .line 757
    move-result v18

    .line 758
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v18

    .line 762
    aput-object v18, v0, v11

    .line 763
    .line 764
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->size()I

    .line 765
    .line 766
    .line 767
    move-result v18

    .line 768
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v18

    .line 772
    aput-object v18, v0, v4

    .line 773
    .line 774
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 775
    .line 776
    .line 777
    move-result v18

    .line 778
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v18

    .line 782
    const/16 v19, 0x5

    .line 783
    .line 784
    aput-object v18, v0, v19

    .line 785
    .line 786
    const-string/jumbo v2, "EndLoop time:[%d,%d] list:%d stop:%d bindCore:%d -> %d"

    .line 787
    .line 788
    .line 789
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string/jumbo v2, "EndLoop CurrCpu:"

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    if-nez v23, :cond_1b

    .line 808
    .line 809
    move-object/from16 v4, v23

    .line 810
    .line 811
    move-object/from16 v2, v30

    .line 812
    .line 813
    move-wide/from16 v53, v27

    .line 814
    .line 815
    move-object/from16 v28, v12

    .line 816
    .line 817
    move-wide/from16 v11, v53

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_1b
    move-object v2, v12

    .line 821
    move-object/from16 v4, v23

    .line 822
    .line 823
    move-wide/from16 v11, v27

    .line 824
    .line 825
    invoke-virtual {v4, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v27

    .line 829
    move-object/from16 v28, v2

    .line 830
    .line 831
    move-object/from16 v2, v27

    .line 832
    .line 833
    :goto_f
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string/jumbo v2, " -> MaxCpu:"

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    if-nez v10, :cond_1c

    .line 843
    .line 844
    move-object/from16 v2, v30

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_1c
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    :goto_10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    new-instance v0, Ljava/lang/StringBuilder;

    .line 862
    .line 863
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 864
    .line 865
    .line 866
    const-string/jumbo v2, "EndLoop CurrGpu:"

    .line 867
    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    if-nez v22, :cond_1d

    .line 873
    .line 874
    move-object/from16 v27, v15

    .line 875
    .line 876
    move-object/from16 v2, v22

    .line 877
    .line 878
    move-object/from16 v15, v30

    .line 879
    .line 880
    goto :goto_11

    .line 881
    :cond_1d
    move-object/from16 v2, v22

    .line 882
    .line 883
    invoke-virtual {v2, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v22

    .line 887
    move-object/from16 v27, v15

    .line 888
    .line 889
    move-object/from16 v15, v22

    .line 890
    .line 891
    :goto_11
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string/jumbo v15, " -> MaxGpu:"

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    if-nez v2, :cond_1e

    .line 901
    .line 902
    move-object/from16 v15, v30

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_1e
    invoke-virtual {v2, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v15

    .line 909
    :goto_12
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    const-string/jumbo v15, "EndLoop CurrIO:"

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    if-nez v21, :cond_1f

    .line 931
    .line 932
    move-wide/from16 v33, v13

    .line 933
    .line 934
    move-object/from16 v15, v21

    .line 935
    .line 936
    move-object/from16 v13, v30

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_1f
    move-object/from16 v15, v21

    .line 940
    .line 941
    invoke-virtual {v15, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v21

    .line 945
    move-wide/from16 v33, v13

    .line 946
    .line 947
    move-object/from16 v13, v21

    .line 948
    .line 949
    :goto_13
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string/jumbo v13, " -> MaxIO:"

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    if-nez v9, :cond_20

    .line 959
    .line 960
    move-object/from16 v13, v30

    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_20
    invoke-virtual {v9, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    :goto_14
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    const/4 v13, 0x2

    .line 978
    new-array v0, v13, [Ljava/lang/Object;

    .line 979
    .line 980
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->size()I

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v13

    .line 988
    const/4 v14, 0x0

    .line 989
    aput-object v13, v0, v14

    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 992
    .line 993
    .line 994
    move-result v13

    .line 995
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 996
    .line 997
    .line 998
    move-result-object v13

    .line 999
    const/4 v14, 0x1

    .line 1000
    aput-object v13, v0, v14

    .line 1001
    .line 1002
    const-string/jumbo v13, "EndLoop BindCore.size cur: %d, need: %d"

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_21
    move-wide/from16 v33, v13

    .line 1014
    .line 1015
    move-object/from16 v2, v22

    .line 1016
    .line 1017
    move-object/from16 v4, v23

    .line 1018
    .line 1019
    move-wide/from16 v53, v27

    .line 1020
    .line 1021
    move-object/from16 v28, v12

    .line 1022
    .line 1023
    move-object/from16 v27, v15

    .line 1024
    .line 1025
    move-object/from16 v15, v21

    .line 1026
    .line 1027
    move-wide/from16 v11, v53

    .line 1028
    .line 1029
    :goto_15
    new-instance v0, Ljava/util/HashSet;

    .line 1030
    .line 1031
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v13, v26

    .line 1035
    .line 1036
    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 1040
    .line 1041
    .line 1042
    if-ne v10, v4, :cond_23

    .line 1043
    .line 1044
    if-ne v1, v2, :cond_23

    .line 1045
    .line 1046
    if-ne v9, v15, :cond_23

    .line 1047
    .line 1048
    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    .line 1049
    .line 1050
    .line 1051
    move-result v14

    .line 1052
    move-object/from16 v26, v13

    .line 1053
    .line 1054
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v13

    .line 1058
    if-ne v14, v13, :cond_23

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v13

    .line 1064
    if-eqz v13, :cond_23

    .line 1065
    .line 1066
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 1067
    .line 1068
    if-eqz v0, :cond_22

    .line 1069
    .line 1070
    const-string/jumbo v0, "EndLoop Nothing Changed , Continue."

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1074
    .line 1075
    .line 1076
    :cond_22
    move-object/from16 v1, p0

    .line 1077
    .line 1078
    move-object v11, v2

    .line 1079
    move-object v9, v15

    .line 1080
    move-object/from16 v12, v26

    .line 1081
    .line 1082
    move-object/from16 v8, v31

    .line 1083
    .line 1084
    move-object/from16 v7, v32

    .line 1085
    .line 1086
    move-wide/from16 v13, v33

    .line 1087
    .line 1088
    const/4 v2, 0x2

    .line 1089
    const/4 v5, 0x1

    .line 1090
    move-object v15, v4

    .line 1091
    :goto_16
    const/4 v4, 0x0

    .line 1092
    goto/16 :goto_1

    .line 1093
    .line 1094
    :cond_23
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v13

    .line 1098
    const/4 v14, 0x0

    .line 1099
    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v21

    .line 1103
    if-eqz v21, :cond_25

    .line 1104
    .line 1105
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v21

    .line 1109
    move-object/from16 v22, v13

    .line 1110
    .line 1111
    move-object/from16 v13, v21

    .line 1112
    .line 1113
    check-cast v13, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 1114
    .line 1115
    iget-object v13, v13, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 1116
    .line 1117
    if-nez v13, :cond_24

    .line 1118
    .line 1119
    goto :goto_18

    .line 1120
    :cond_24
    array-length v13, v13

    .line 1121
    add-int/2addr v14, v13

    .line 1122
    :goto_18
    move-object/from16 v13, v22

    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_25
    const-string/jumbo v13, "bindTids:"

    .line 1126
    .line 1127
    .line 1128
    move-object/from16 v21, v6

    .line 1129
    .line 1130
    const-string/jumbo v6, ". Error !"

    .line 1131
    .line 1132
    .line 1133
    move-object/from16 v22, v4

    .line 1134
    .line 1135
    const-string/jumbo v4, "stopTime:"

    .line 1136
    .line 1137
    .line 1138
    if-lez v14, :cond_2b

    .line 1139
    .line 1140
    new-array v14, v14, [I

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v26

    .line 1146
    const/16 v35, 0x0

    .line 1147
    .line 1148
    :goto_19
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v36

    .line 1152
    if-eqz v36, :cond_2a

    .line 1153
    .line 1154
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v36

    .line 1158
    move-object/from16 v37, v0

    .line 1159
    .line 1160
    move-object/from16 v0, v36

    .line 1161
    .line 1162
    check-cast v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 1163
    .line 1164
    move-object/from16 v38, v1

    .line 1165
    .line 1166
    move-object/from16 v36, v2

    .line 1167
    .line 1168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v1

    .line 1172
    move-object/from16 v39, v10

    .line 1173
    .line 1174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    move-wide/from16 v40, v7

    .line 1180
    .line 1181
    const-string/jumbo v7, "!cancelBindCore task:"

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v7

    .line 1198
    invoke-static {v3, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1199
    .line 1200
    .line 1201
    iget-wide v7, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 1202
    .line 1203
    cmp-long v7, v7, v1

    .line 1204
    .line 1205
    if-lez v7, :cond_27

    .line 1206
    .line 1207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    move-object v10, v9

    .line 1216
    iget-wide v8, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 1217
    .line 1218
    sub-long/2addr v8, v1

    .line 1219
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1230
    .line 1231
    .line 1232
    :cond_26
    move-object v9, v10

    .line 1233
    move-object/from16 v2, v36

    .line 1234
    .line 1235
    move-object/from16 v0, v37

    .line 1236
    .line 1237
    move-object/from16 v1, v38

    .line 1238
    .line 1239
    move-object/from16 v10, v39

    .line 1240
    .line 1241
    move-wide/from16 v7, v40

    .line 1242
    .line 1243
    goto :goto_19

    .line 1244
    :cond_27
    move-object v10, v9

    .line 1245
    invoke-virtual {v0}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->isNeedBindTids()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    if-nez v1, :cond_29

    .line 1250
    .line 1251
    sget-boolean v1, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 1252
    .line 1253
    if-eqz v1, :cond_28

    .line 1254
    .line 1255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTidsToString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-static {v1}, Lcom/tencent/util/AssertUtil;->fail(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1a

    .line 1278
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/hardcoder/HCPerfManager;->uninit()V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1c

    .line 1282
    :cond_29
    :goto_1a
    iget-object v0, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 1283
    .line 1284
    array-length v1, v0

    .line 1285
    const/4 v2, 0x0

    .line 1286
    :goto_1b
    if-ge v2, v1, :cond_26

    .line 1287
    .line 1288
    aget v7, v0, v2

    .line 1289
    .line 1290
    aput v7, v14, v35

    .line 1291
    .line 1292
    add-int/lit8 v35, v35, 0x1

    .line 1293
    .line 1294
    add-int/lit8 v2, v2, 0x1

    .line 1295
    .line 1296
    goto :goto_1b

    .line 1297
    :cond_2a
    move-object/from16 v37, v0

    .line 1298
    .line 1299
    move-object/from16 v38, v1

    .line 1300
    .line 1301
    move-object/from16 v36, v2

    .line 1302
    .line 1303
    move-wide/from16 v40, v7

    .line 1304
    .line 1305
    move-object/from16 v39, v10

    .line 1306
    .line 1307
    move-object v10, v9

    .line 1308
    :goto_1c
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->IS_TEST:Z

    .line 1309
    .line 1310
    if-nez v0, :cond_2c

    .line 1311
    .line 1312
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 1313
    .line 1314
    if-eqz v0, :cond_2c

    .line 1315
    .line 1316
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 1317
    .line 1318
    .line 1319
    move-result v0

    .line 1320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1321
    .line 1322
    .line 1323
    move-result-wide v1

    .line 1324
    invoke-static {v14, v0, v1, v2}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->cancelCpuCoreForThread([IIJ)J

    .line 1325
    .line 1326
    .line 1327
    goto :goto_1d

    .line 1328
    :cond_2b
    move-object/from16 v37, v0

    .line 1329
    .line 1330
    move-object/from16 v38, v1

    .line 1331
    .line 1332
    move-object/from16 v36, v2

    .line 1333
    .line 1334
    move-wide/from16 v40, v7

    .line 1335
    .line 1336
    move-object/from16 v39, v10

    .line 1337
    .line 1338
    move-object v10, v9

    .line 1339
    :cond_2c
    :goto_1d
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    const/4 v1, 0x0

    .line 1344
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-eqz v2, :cond_2e

    .line 1349
    .line 1350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 1355
    .line 1356
    iget-object v2, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 1357
    .line 1358
    if-nez v2, :cond_2d

    .line 1359
    .line 1360
    goto :goto_1e

    .line 1361
    :cond_2d
    array-length v2, v2

    .line 1362
    add-int/2addr v1, v2

    .line 1363
    goto :goto_1e

    .line 1364
    :cond_2e
    new-array v0, v1, [I

    .line 1365
    .line 1366
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    move-wide/from16 v42, v24

    .line 1371
    .line 1372
    const v7, 0x7fffffff

    .line 1373
    .line 1374
    .line 1375
    const/4 v8, 0x0

    .line 1376
    const/4 v9, 0x0

    .line 1377
    const/4 v14, 0x0

    .line 1378
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v35

    .line 1382
    if-eqz v35, :cond_33

    .line 1383
    .line 1384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v35

    .line 1388
    move-object/from16 v44, v2

    .line 1389
    .line 1390
    move-object/from16 v2, v35

    .line 1391
    .line 1392
    check-cast v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 1393
    .line 1394
    move/from16 v35, v8

    .line 1395
    .line 1396
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    move/from16 v45, v9

    .line 1402
    .line 1403
    const-string/jumbo v9, "requestBindCore task:"

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v2, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v9

    .line 1413
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v8

    .line 1420
    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1421
    .line 1422
    .line 1423
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v8

    .line 1427
    move/from16 v47, v14

    .line 1428
    .line 1429
    move-object/from16 v46, v15

    .line 1430
    .line 1431
    iget-wide v14, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 1432
    .line 1433
    cmp-long v14, v14, v8

    .line 1434
    .line 1435
    if-gtz v14, :cond_2f

    .line 1436
    .line 1437
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v48, v4

    .line 1446
    .line 1447
    move-object v15, v5

    .line 1448
    iget-wide v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 1449
    .line 1450
    sub-long/2addr v4, v8

    .line 1451
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    move-object v5, v15

    .line 1465
    move/from16 v8, v35

    .line 1466
    .line 1467
    move-object/from16 v2, v44

    .line 1468
    .line 1469
    move/from16 v9, v45

    .line 1470
    .line 1471
    move-object/from16 v15, v46

    .line 1472
    .line 1473
    move/from16 v14, v47

    .line 1474
    .line 1475
    :goto_20
    move-object/from16 v4, v48

    .line 1476
    .line 1477
    goto :goto_1f

    .line 1478
    :cond_2f
    move-object/from16 v48, v4

    .line 1479
    .line 1480
    move-object v15, v5

    .line 1481
    invoke-virtual {v2}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->isNeedBindTids()Z

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    if-nez v4, :cond_31

    .line 1486
    .line 1487
    sget-boolean v4, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 1488
    .line 1489
    if-eqz v4, :cond_30

    .line 1490
    .line 1491
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v2}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTidsToString()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->fail(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_21

    .line 1514
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mm/hardcoder/HCPerfManager;->uninit()V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_23

    .line 1518
    :cond_31
    :goto_21
    iget-object v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 1519
    .line 1520
    array-length v5, v4

    .line 1521
    move/from16 v8, v35

    .line 1522
    .line 1523
    const/4 v9, 0x0

    .line 1524
    :goto_22
    if-ge v9, v5, :cond_32

    .line 1525
    .line 1526
    aget v14, v4, v9

    .line 1527
    .line 1528
    aput v14, v0, v8

    .line 1529
    .line 1530
    add-int/lit8 v8, v8, 0x1

    .line 1531
    .line 1532
    add-int/lit8 v9, v9, 0x1

    .line 1533
    .line 1534
    goto :goto_22

    .line 1535
    :cond_32
    iget v9, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 1536
    .line 1537
    iget-wide v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 1538
    .line 1539
    iget v14, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 1540
    .line 1541
    move-wide/from16 v42, v4

    .line 1542
    .line 1543
    iget-wide v4, v2, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 1544
    .line 1545
    sub-long/2addr v4, v11

    .line 1546
    long-to-int v2, v4

    .line 1547
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 1548
    .line 1549
    .line 1550
    move-result v7

    .line 1551
    move-object v5, v15

    .line 1552
    move-object/from16 v2, v44

    .line 1553
    .line 1554
    move-object/from16 v15, v46

    .line 1555
    .line 1556
    goto :goto_20

    .line 1557
    :cond_33
    move/from16 v45, v9

    .line 1558
    .line 1559
    move/from16 v47, v14

    .line 1560
    .line 1561
    move-object/from16 v46, v15

    .line 1562
    .line 1563
    move-object v15, v5

    .line 1564
    :goto_23
    const-string/jumbo v2, " delay:"

    .line 1565
    .line 1566
    .line 1567
    const-string/jumbo v4, " -> "

    .line 1568
    .line 1569
    .line 1570
    if-nez v10, :cond_34

    .line 1571
    .line 1572
    if-eqz v46, :cond_36

    .line 1573
    .line 1574
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    const-string/jumbo v6, "!cancelHighIOFreq task:"

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v6, v46

    .line 1586
    .line 1587
    invoke-virtual {v6, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1599
    .line 1600
    .line 1601
    sget-boolean v5, Lcom/tencent/mm/hardcoder/HCPerfManager;->IS_TEST:Z

    .line 1602
    .line 1603
    if-nez v5, :cond_36

    .line 1604
    .line 1605
    sget-boolean v5, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 1606
    .line 1607
    if-eqz v5, :cond_36

    .line 1608
    .line 1609
    iget v5, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 1610
    .line 1611
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v8

    .line 1615
    invoke-static {v5, v8, v9}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->cancelHighIOFreq(IJ)J

    .line 1616
    .line 1617
    .line 1618
    goto :goto_25

    .line 1619
    :cond_34
    move-object/from16 v6, v46

    .line 1620
    .line 1621
    if-eq v6, v10, :cond_36

    .line 1622
    .line 1623
    sget-boolean v5, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 1624
    .line 1625
    if-eqz v5, :cond_36

    .line 1626
    .line 1627
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1628
    .line 1629
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    const-string/jumbo v8, "IOReq:"

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    .line 1638
    if-nez v6, :cond_35

    .line 1639
    .line 1640
    move-object/from16 v6, v30

    .line 1641
    .line 1642
    goto :goto_24

    .line 1643
    :cond_35
    invoke-virtual {v6, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    :goto_24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v6

    .line 1657
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    iget-wide v8, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 1664
    .line 1665
    sub-long v8, v40, v8

    .line 1666
    .line 1667
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v5

    .line 1674
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1675
    .line 1676
    .line 1677
    :cond_36
    :goto_25
    if-eqz v10, :cond_37

    .line 1678
    .line 1679
    iget v5, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 1680
    .line 1681
    iget v9, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 1682
    .line 1683
    iget-wide v13, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 1684
    .line 1685
    iget v6, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 1686
    .line 1687
    move v8, v5

    .line 1688
    move/from16 v35, v6

    .line 1689
    .line 1690
    iget-wide v5, v10, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 1691
    .line 1692
    sub-long/2addr v5, v11

    .line 1693
    long-to-int v5, v5

    .line 1694
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 1695
    .line 1696
    .line 1697
    move-result v7

    .line 1698
    move-wide/from16 v42, v13

    .line 1699
    .line 1700
    move/from16 v14, v35

    .line 1701
    .line 1702
    goto :goto_26

    .line 1703
    :cond_37
    move/from16 v9, v45

    .line 1704
    .line 1705
    move/from16 v14, v47

    .line 1706
    .line 1707
    const/4 v8, 0x0

    .line 1708
    :goto_26
    if-nez v38, :cond_39

    .line 1709
    .line 1710
    if-eqz v36, :cond_38

    .line 1711
    .line 1712
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    const-string/jumbo v6, "!cancelGpuHighFreq task:"

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    move-object/from16 v6, v36

    .line 1724
    .line 1725
    invoke-virtual {v6, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v13

    .line 1729
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1737
    .line 1738
    .line 1739
    sget-boolean v5, Lcom/tencent/mm/hardcoder/HCPerfManager;->IS_TEST:Z

    .line 1740
    .line 1741
    if-nez v5, :cond_38

    .line 1742
    .line 1743
    sget-boolean v5, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 1744
    .line 1745
    if-eqz v5, :cond_38

    .line 1746
    .line 1747
    iget v5, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 1748
    .line 1749
    move/from16 v35, v14

    .line 1750
    .line 1751
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v13

    .line 1755
    invoke-static {v5, v13, v14}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->cancelGpuHighFreq(IJ)J

    .line 1756
    .line 1757
    .line 1758
    goto :goto_27

    .line 1759
    :cond_38
    move/from16 v35, v14

    .line 1760
    .line 1761
    :goto_27
    move-object v6, v15

    .line 1762
    move-object/from16 v5, v38

    .line 1763
    .line 1764
    goto :goto_29

    .line 1765
    :cond_39
    move/from16 v35, v14

    .line 1766
    .line 1767
    move-object/from16 v6, v36

    .line 1768
    .line 1769
    move-object/from16 v5, v38

    .line 1770
    .line 1771
    if-eq v6, v5, :cond_3b

    .line 1772
    .line 1773
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1774
    .line 1775
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    const-string/jumbo v14, "GPUReq:"

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    .line 1783
    .line 1784
    if-nez v6, :cond_3a

    .line 1785
    .line 1786
    move-object/from16 v6, v30

    .line 1787
    .line 1788
    goto :goto_28

    .line 1789
    :cond_3a
    invoke-virtual {v6, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v6

    .line 1793
    :goto_28
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v5, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v6

    .line 1803
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    move-object v6, v15

    .line 1810
    iget-wide v14, v5, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 1811
    .line 1812
    sub-long v14, v40, v14

    .line 1813
    .line 1814
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v13

    .line 1821
    invoke-static {v3, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1822
    .line 1823
    .line 1824
    goto :goto_29

    .line 1825
    :cond_3b
    move-object v6, v15

    .line 1826
    :goto_29
    if-eqz v5, :cond_3c

    .line 1827
    .line 1828
    iget v9, v5, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    .line 1829
    .line 1830
    iget v13, v5, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 1831
    .line 1832
    iget-wide v14, v5, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 1833
    .line 1834
    move/from16 v35, v9

    .line 1835
    .line 1836
    iget v9, v5, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 1837
    .line 1838
    move/from16 v36, v13

    .line 1839
    .line 1840
    move-wide/from16 v42, v14

    .line 1841
    .line 1842
    iget-wide v13, v5, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 1843
    .line 1844
    sub-long/2addr v13, v11

    .line 1845
    long-to-int v13, v13

    .line 1846
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 1847
    .line 1848
    .line 1849
    move-result v7

    .line 1850
    move v14, v9

    .line 1851
    move/from16 v9, v36

    .line 1852
    .line 1853
    goto :goto_2a

    .line 1854
    :cond_3c
    move/from16 v14, v35

    .line 1855
    .line 1856
    const/16 v35, 0x0

    .line 1857
    .line 1858
    :goto_2a
    if-nez v39, :cond_3e

    .line 1859
    .line 1860
    if-eqz v22, :cond_3d

    .line 1861
    .line 1862
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1863
    .line 1864
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1865
    .line 1866
    .line 1867
    const-string/jumbo v4, "!cancelCpuHighFreq task:"

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v13, v22

    .line 1874
    .line 1875
    invoke-virtual {v13, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v4

    .line 1879
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v2

    .line 1886
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1887
    .line 1888
    .line 1889
    sget-boolean v2, Lcom/tencent/mm/hardcoder/HCPerfManager;->IS_TEST:Z

    .line 1890
    .line 1891
    if-nez v2, :cond_3d

    .line 1892
    .line 1893
    sget-boolean v2, Lcom/tencent/mm/hardcoder/HardCoderJNI;->checkEnv:Z

    .line 1894
    .line 1895
    if-eqz v2, :cond_3d

    .line 1896
    .line 1897
    iget v2, v13, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 1898
    .line 1899
    move v15, v14

    .line 1900
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1901
    .line 1902
    .line 1903
    move-result-wide v13

    .line 1904
    invoke-static {v2, v13, v14}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->cancelCpuHighFreq(IJ)J

    .line 1905
    .line 1906
    .line 1907
    move-object/from16 v38, v5

    .line 1908
    .line 1909
    move/from16 v22, v9

    .line 1910
    .line 1911
    move/from16 v36, v15

    .line 1912
    .line 1913
    goto :goto_2b

    .line 1914
    :cond_3d
    move-object/from16 v38, v5

    .line 1915
    .line 1916
    move/from16 v22, v9

    .line 1917
    .line 1918
    move/from16 v36, v14

    .line 1919
    .line 1920
    :goto_2b
    move-object/from16 v14, v39

    .line 1921
    .line 1922
    goto :goto_2d

    .line 1923
    :cond_3e
    move v15, v14

    .line 1924
    move-object/from16 v13, v22

    .line 1925
    .line 1926
    move-object/from16 v14, v39

    .line 1927
    .line 1928
    if-eq v13, v14, :cond_40

    .line 1929
    .line 1930
    sget-boolean v22, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 1931
    .line 1932
    if-eqz v22, :cond_40

    .line 1933
    .line 1934
    move/from16 v22, v9

    .line 1935
    .line 1936
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    move/from16 v36, v15

    .line 1942
    .line 1943
    const-string/jumbo v15, "CPUReq:"

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    if-nez v13, :cond_3f

    .line 1950
    .line 1951
    move-object/from16 v13, v30

    .line 1952
    .line 1953
    goto :goto_2c

    .line 1954
    :cond_3f
    invoke-virtual {v13, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v13

    .line 1958
    :goto_2c
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v14, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v4

    .line 1968
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v38, v5

    .line 1975
    .line 1976
    iget-wide v4, v14, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 1977
    .line 1978
    sub-long v4, v40, v4

    .line 1979
    .line 1980
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1988
    .line 1989
    .line 1990
    goto :goto_2d

    .line 1991
    :cond_40
    move-object/from16 v38, v5

    .line 1992
    .line 1993
    move/from16 v22, v9

    .line 1994
    .line 1995
    move/from16 v36, v15

    .line 1996
    .line 1997
    :goto_2d
    if-eqz v14, :cond_41

    .line 1998
    .line 1999
    iget v2, v14, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 2000
    .line 2001
    iget v9, v14, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 2002
    .line 2003
    iget-wide v4, v14, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 2004
    .line 2005
    iget v13, v14, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 2006
    .line 2007
    move-wide/from16 v39, v4

    .line 2008
    .line 2009
    iget-wide v4, v14, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 2010
    .line 2011
    sub-long/2addr v4, v11

    .line 2012
    long-to-int v4, v4

    .line 2013
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 2014
    .line 2015
    .line 2016
    move-result v7

    .line 2017
    move/from16 v50, v13

    .line 2018
    .line 2019
    goto :goto_2e

    .line 2020
    :cond_41
    move/from16 v9, v22

    .line 2021
    .line 2022
    move/from16 v50, v36

    .line 2023
    .line 2024
    move-wide/from16 v39, v42

    .line 2025
    .line 2026
    const/4 v2, 0x0

    .line 2027
    :goto_2e
    const v4, 0x7fffffff

    .line 2028
    .line 2029
    .line 2030
    if-ge v7, v4, :cond_4f

    .line 2031
    .line 2032
    const/16 v4, 0xe

    .line 2033
    .line 2034
    new-array v4, v4, [Ljava/lang/Object;

    .line 2035
    .line 2036
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v5

    .line 2040
    const/4 v13, 0x0

    .line 2041
    aput-object v5, v4, v13

    .line 2042
    .line 2043
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    const/4 v13, 0x1

    .line 2048
    aput-object v5, v4, v13

    .line 2049
    .line 2050
    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v5

    .line 2054
    const/4 v13, 0x2

    .line 2055
    aput-object v5, v4, v13

    .line 2056
    .line 2057
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v5

    .line 2061
    const/4 v13, 0x3

    .line 2062
    aput-object v5, v4, v13

    .line 2063
    .line 2064
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    const/4 v13, 0x4

    .line 2069
    aput-object v5, v4, v13

    .line 2070
    .line 2071
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v5

    .line 2075
    const/4 v13, 0x5

    .line 2076
    aput-object v5, v4, v13

    .line 2077
    .line 2078
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v5

    .line 2082
    const/4 v13, 0x6

    .line 2083
    aput-object v5, v4, v13

    .line 2084
    .line 2085
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v5

    .line 2089
    const/4 v13, 0x7

    .line 2090
    aput-object v5, v4, v13

    .line 2091
    .line 2092
    if-nez v14, :cond_42

    .line 2093
    .line 2094
    move-object/from16 v5, v30

    .line 2095
    .line 2096
    goto :goto_2f

    .line 2097
    :cond_42
    invoke-virtual {v14, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v5

    .line 2101
    :goto_2f
    const/16 v15, 0x8

    .line 2102
    .line 2103
    aput-object v5, v4, v15

    .line 2104
    .line 2105
    if-nez v38, :cond_43

    .line 2106
    .line 2107
    move-object/from16 v15, v30

    .line 2108
    .line 2109
    move-object/from16 v5, v38

    .line 2110
    .line 2111
    goto :goto_30

    .line 2112
    :cond_43
    move-object/from16 v5, v38

    .line 2113
    .line 2114
    invoke-virtual {v5, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v15

    .line 2118
    :goto_30
    const/16 v22, 0x9

    .line 2119
    .line 2120
    aput-object v15, v4, v22

    .line 2121
    .line 2122
    if-nez v10, :cond_44

    .line 2123
    .line 2124
    move-object/from16 v15, v30

    .line 2125
    .line 2126
    goto :goto_31

    .line 2127
    :cond_44
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v15

    .line 2131
    :goto_31
    const/16 v22, 0xa

    .line 2132
    .line 2133
    aput-object v15, v4, v22

    .line 2134
    .line 2135
    if-nez v14, :cond_45

    .line 2136
    .line 2137
    move-object/from16 v15, v30

    .line 2138
    .line 2139
    goto :goto_32

    .line 2140
    :cond_45
    invoke-virtual {v14, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v15

    .line 2144
    :goto_32
    const/16 v22, 0xb

    .line 2145
    .line 2146
    aput-object v15, v4, v22

    .line 2147
    .line 2148
    if-nez v5, :cond_46

    .line 2149
    .line 2150
    move-object/from16 v15, v30

    .line 2151
    .line 2152
    goto :goto_33

    .line 2153
    :cond_46
    invoke-virtual {v5, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v15

    .line 2157
    :goto_33
    const/16 v22, 0xc

    .line 2158
    .line 2159
    aput-object v15, v4, v22

    .line 2160
    .line 2161
    if-nez v10, :cond_47

    .line 2162
    .line 2163
    goto :goto_34

    .line 2164
    :cond_47
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v30

    .line 2168
    :goto_34
    const/16 v15, 0xd

    .line 2169
    .line 2170
    aput-object v30, v4, v15

    .line 2171
    .line 2172
    const-string/jumbo v15, "!UnifyRequest [%d,%d,%d] [%d,%d,%d,%d] TO:%d max CPU:%s GPU:%s IO:%s cur CPU:%s GPU:%s IO:%s"

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v4

    .line 2179
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2180
    .line 2181
    .line 2182
    if-lez v7, :cond_48

    .line 2183
    .line 2184
    const/4 v4, 0x1

    .line 2185
    goto :goto_35

    .line 2186
    :cond_48
    const/4 v4, 0x0

    .line 2187
    :goto_35
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2188
    .line 2189
    .line 2190
    if-gtz v9, :cond_4a

    .line 2191
    .line 2192
    cmp-long v4, v39, v24

    .line 2193
    .line 2194
    if-lez v4, :cond_49

    .line 2195
    .line 2196
    goto :goto_36

    .line 2197
    :cond_49
    const/4 v4, 0x0

    .line 2198
    goto :goto_37

    .line 2199
    :cond_4a
    :goto_36
    const/4 v4, 0x1

    .line 2200
    :goto_37
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2201
    .line 2202
    .line 2203
    if-lez v50, :cond_4b

    .line 2204
    .line 2205
    const/4 v4, 0x1

    .line 2206
    goto :goto_38

    .line 2207
    :cond_4b
    const/4 v4, 0x0

    .line 2208
    :goto_38
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2209
    .line 2210
    .line 2211
    if-gtz v2, :cond_4d

    .line 2212
    .line 2213
    if-gtz v35, :cond_4d

    .line 2214
    .line 2215
    if-gtz v8, :cond_4d

    .line 2216
    .line 2217
    if-lez v1, :cond_4c

    .line 2218
    .line 2219
    goto :goto_39

    .line 2220
    :cond_4c
    const/4 v4, 0x0

    .line 2221
    goto :goto_3a

    .line 2222
    :cond_4d
    :goto_39
    const/4 v4, 0x1

    .line 2223
    :goto_3a
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2224
    .line 2225
    .line 2226
    sget-boolean v4, Lcom/tencent/mm/hardcoder/HCPerfManager;->IS_TEST:Z

    .line 2227
    .line 2228
    if-nez v4, :cond_50

    .line 2229
    .line 2230
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v51

    .line 2234
    move/from16 v42, v9

    .line 2235
    .line 2236
    move-wide/from16 v43, v39

    .line 2237
    .line 2238
    move/from16 v45, v2

    .line 2239
    .line 2240
    move/from16 v46, v35

    .line 2241
    .line 2242
    move/from16 v47, v8

    .line 2243
    .line 2244
    move-object/from16 v48, v0

    .line 2245
    .line 2246
    move/from16 v49, v7

    .line 2247
    .line 2248
    invoke-static/range {v42 .. v52}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->requestUnifyCpuIOThreadCoreGpu(IJIII[IIIJ)J

    .line 2249
    .line 2250
    .line 2251
    move-result-wide v41

    .line 2252
    new-array v4, v13, [Ljava/lang/Object;

    .line 2253
    .line 2254
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v9

    .line 2258
    const/4 v13, 0x0

    .line 2259
    aput-object v9, v4, v13

    .line 2260
    .line 2261
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v9

    .line 2265
    const/4 v13, 0x1

    .line 2266
    aput-object v9, v4, v13

    .line 2267
    .line 2268
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v9

    .line 2272
    const/4 v13, 0x2

    .line 2273
    aput-object v9, v4, v13

    .line 2274
    .line 2275
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v9

    .line 2279
    const/4 v15, 0x3

    .line 2280
    aput-object v9, v4, v15

    .line 2281
    .line 2282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v9

    .line 2286
    const/4 v15, 0x4

    .line 2287
    aput-object v9, v4, v15

    .line 2288
    .line 2289
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v9

    .line 2293
    const/4 v15, 0x5

    .line 2294
    aput-object v9, v4, v15

    .line 2295
    .line 2296
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v9

    .line 2300
    const/4 v15, 0x6

    .line 2301
    aput-object v9, v4, v15

    .line 2302
    .line 2303
    const-string/jumbo v9, "hardcoder requestUnifyCpuIOThreadCore reqScene[%d, %d, %d, %d, %d, %d] requestId[%d]"

    .line 2304
    .line 2305
    .line 2306
    invoke-static {v9, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v4

    .line 2310
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2311
    .line 2312
    .line 2313
    if-lez v1, :cond_4e

    .line 2314
    .line 2315
    const/4 v1, 0x1

    .line 2316
    new-array v4, v1, [Ljava/lang/Object;

    .line 2317
    .line 2318
    const/4 v1, 0x0

    .line 2319
    aget v0, v0, v1

    .line 2320
    .line 2321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    aput-object v0, v4, v1

    .line 2326
    .line 2327
    const-string/jumbo v0, "hardcoder requestUnifyCpuIOThreadCore bindTid=%d"

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2335
    .line 2336
    .line 2337
    goto :goto_3b

    .line 2338
    :cond_4e
    const/4 v1, 0x0

    .line 2339
    goto :goto_3b

    .line 2340
    :cond_4f
    move-object/from16 v5, v38

    .line 2341
    .line 2342
    :cond_50
    const/4 v1, 0x0

    .line 2343
    const/4 v13, 0x2

    .line 2344
    :goto_3b
    sget-boolean v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->IS_TEST:Z

    .line 2345
    .line 2346
    if-nez v0, :cond_51

    .line 2347
    .line 2348
    move-object/from16 v18, v3

    .line 2349
    .line 2350
    move-object/from16 v29, v5

    .line 2351
    .line 2352
    move-object v0, v6

    .line 2353
    move-object/from16 v39, v14

    .line 2354
    .line 2355
    const/4 v4, 0x1

    .line 2356
    const-wide/16 v16, 0x7530

    .line 2357
    .line 2358
    goto/16 :goto_52

    .line 2359
    .line 2360
    :cond_51
    const/4 v4, 0x1

    .line 2361
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2368
    .line 2369
    .line 2370
    move-result v0

    .line 2371
    const-wide/16 v16, 0x7530

    .line 2372
    .line 2373
    if-eqz v0, :cond_56

    .line 2374
    .line 2375
    cmp-long v0, v33, v16

    .line 2376
    .line 2377
    if-nez v0, :cond_52

    .line 2378
    .line 2379
    const/4 v0, 0x1

    .line 2380
    goto :goto_3c

    .line 2381
    :cond_52
    move v0, v1

    .line 2382
    :goto_3c
    invoke-static {v0}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2383
    .line 2384
    .line 2385
    const v0, 0x7fffffff

    .line 2386
    .line 2387
    .line 2388
    if-ne v7, v0, :cond_53

    .line 2389
    .line 2390
    const/4 v0, 0x1

    .line 2391
    goto :goto_3d

    .line 2392
    :cond_53
    move v0, v1

    .line 2393
    :goto_3d
    invoke-static {v0}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    invoke-static {v0}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2401
    .line 2402
    .line 2403
    if-nez v14, :cond_54

    .line 2404
    .line 2405
    const/4 v0, 0x1

    .line 2406
    goto :goto_3e

    .line 2407
    :cond_54
    move v0, v1

    .line 2408
    :goto_3e
    invoke-static {v0}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2409
    .line 2410
    .line 2411
    if-nez v10, :cond_55

    .line 2412
    .line 2413
    const/4 v0, 0x1

    .line 2414
    goto :goto_3f

    .line 2415
    :cond_55
    move v0, v1

    .line 2416
    :goto_3f
    invoke-static {v0}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2417
    .line 2418
    .line 2419
    :cond_56
    move v0, v1

    .line 2420
    :goto_40
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 2421
    .line 2422
    .line 2423
    move-result v4

    .line 2424
    if-ge v0, v4, :cond_68

    .line 2425
    .line 2426
    move-object/from16 v4, v21

    .line 2427
    .line 2428
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v9

    .line 2432
    check-cast v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    .line 2433
    .line 2434
    sget-boolean v15, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 2435
    .line 2436
    if-eqz v15, :cond_57

    .line 2437
    .line 2438
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2439
    .line 2440
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2441
    .line 2442
    .line 2443
    const-string/jumbo v1, "CheckTask:"

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2450
    .line 2451
    .line 2452
    move-object/from16 v1, v27

    .line 2453
    .line 2454
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2458
    .line 2459
    .line 2460
    move-result v13

    .line 2461
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2462
    .line 2463
    .line 2464
    move-object/from16 v13, v28

    .line 2465
    .line 2466
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2467
    .line 2468
    .line 2469
    invoke-virtual {v9, v11, v12}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v1

    .line 2473
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2481
    .line 2482
    .line 2483
    goto :goto_41

    .line 2484
    :cond_57
    move-object/from16 v13, v28

    .line 2485
    .line 2486
    :goto_41
    iget v1, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 2487
    .line 2488
    if-gtz v1, :cond_59

    .line 2489
    .line 2490
    iget v1, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 2491
    .line 2492
    if-gtz v1, :cond_59

    .line 2493
    .line 2494
    invoke-virtual {v9}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->isNeedBindTids()Z

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    if-eqz v1, :cond_58

    .line 2499
    .line 2500
    goto :goto_42

    .line 2501
    :cond_58
    const/4 v1, 0x0

    .line 2502
    goto :goto_43

    .line 2503
    :cond_59
    :goto_42
    const/4 v1, 0x1

    .line 2504
    :goto_43
    invoke-static {v1}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2505
    .line 2506
    .line 2507
    move-object v1, v3

    .line 2508
    move-object/from16 v21, v4

    .line 2509
    .line 2510
    iget-wide v3, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    .line 2511
    .line 2512
    cmp-long v3, v3, v24

    .line 2513
    .line 2514
    if-gtz v3, :cond_5b

    .line 2515
    .line 2516
    iget v3, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    .line 2517
    .line 2518
    if-lez v3, :cond_5a

    .line 2519
    .line 2520
    goto :goto_44

    .line 2521
    :cond_5a
    const/4 v3, 0x0

    .line 2522
    goto :goto_45

    .line 2523
    :cond_5b
    :goto_44
    const/4 v3, 0x1

    .line 2524
    :goto_45
    invoke-static {v3}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2525
    .line 2526
    .line 2527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2528
    .line 2529
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2530
    .line 2531
    .line 2532
    const-string/jumbo v4, "taskInintTime:"

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2536
    .line 2537
    .line 2538
    move-object/from16 v29, v5

    .line 2539
    .line 2540
    iget-wide v4, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->initTime:J

    .line 2541
    .line 2542
    sub-long/2addr v4, v11

    .line 2543
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2544
    .line 2545
    .line 2546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v3

    .line 2550
    iget-wide v4, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->initTime:J

    .line 2551
    .line 2552
    cmp-long v4, v4, v11

    .line 2553
    .line 2554
    if-gtz v4, :cond_5c

    .line 2555
    .line 2556
    const/4 v4, 0x1

    .line 2557
    goto :goto_46

    .line 2558
    :cond_5c
    const/4 v4, 0x0

    .line 2559
    :goto_46
    invoke-static {v3, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2560
    .line 2561
    .line 2562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2563
    .line 2564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2565
    .line 2566
    .line 2567
    const-string/jumbo v4, "taskStopTime:"

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2571
    .line 2572
    .line 2573
    iget-wide v4, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 2574
    .line 2575
    sub-long/2addr v4, v11

    .line 2576
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v3

    .line 2583
    iget-wide v4, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 2584
    .line 2585
    cmp-long v4, v4, v11

    .line 2586
    .line 2587
    if-ltz v4, :cond_5d

    .line 2588
    .line 2589
    const/4 v4, 0x1

    .line 2590
    goto :goto_47

    .line 2591
    :cond_5d
    const/4 v4, 0x0

    .line 2592
    :goto_47
    invoke-static {v3, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2593
    .line 2594
    .line 2595
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2596
    .line 2597
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2598
    .line 2599
    .line 2600
    const-string/jumbo v4, "taskHash:"

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2604
    .line 2605
    .line 2606
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 2607
    .line 2608
    .line 2609
    move-result v4

    .line 2610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2614
    .line 2615
    .line 2616
    move-result-object v3

    .line 2617
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 2618
    .line 2619
    .line 2620
    move-result v4

    .line 2621
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v4

    .line 2625
    move-object/from16 v5, v32

    .line 2626
    .line 2627
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v4

    .line 2631
    const/4 v15, 0x1

    .line 2632
    xor-int/2addr v4, v15

    .line 2633
    invoke-static {v3, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2634
    .line 2635
    .line 2636
    iget-wide v3, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 2637
    .line 2638
    cmp-long v3, v3, v11

    .line 2639
    .line 2640
    if-lez v3, :cond_61

    .line 2641
    .line 2642
    if-eq v9, v14, :cond_5e

    .line 2643
    .line 2644
    const/4 v3, 0x1

    .line 2645
    goto :goto_48

    .line 2646
    :cond_5e
    const/4 v3, 0x0

    .line 2647
    :goto_48
    invoke-static {v3}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2648
    .line 2649
    .line 2650
    if-eq v9, v10, :cond_5f

    .line 2651
    .line 2652
    const/4 v3, 0x1

    .line 2653
    goto :goto_49

    .line 2654
    :cond_5f
    const/4 v3, 0x0

    .line 2655
    :goto_49
    invoke-static {v3}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2656
    .line 2657
    .line 2658
    move-object v3, v6

    .line 2659
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    move-result v4

    .line 2663
    const/4 v6, 0x1

    .line 2664
    xor-int/2addr v4, v6

    .line 2665
    invoke-static {v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2666
    .line 2667
    .line 2668
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2669
    .line 2670
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2671
    .line 2672
    .line 2673
    const-string/jumbo v6, "next:"

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2677
    .line 2678
    .line 2679
    move-object/from16 v32, v5

    .line 2680
    .line 2681
    move-wide/from16 v5, v33

    .line 2682
    .line 2683
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2684
    .line 2685
    .line 2686
    const-string/jumbo v15, " start:"

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2690
    .line 2691
    .line 2692
    move-object/from16 v39, v14

    .line 2693
    .line 2694
    iget-wide v14, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 2695
    .line 2696
    sub-long/2addr v14, v11

    .line 2697
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    iget-wide v14, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    .line 2705
    .line 2706
    sub-long/2addr v14, v11

    .line 2707
    cmp-long v9, v5, v14

    .line 2708
    .line 2709
    if-gtz v9, :cond_60

    .line 2710
    .line 2711
    const/4 v9, 0x1

    .line 2712
    goto :goto_4a

    .line 2713
    :cond_60
    const/4 v9, 0x0

    .line 2714
    :goto_4a
    invoke-static {v4, v9}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2715
    .line 2716
    .line 2717
    move v15, v0

    .line 2718
    move-object/from16 v18, v1

    .line 2719
    .line 2720
    move-object v0, v3

    .line 2721
    move-wide/from16 v33, v5

    .line 2722
    .line 2723
    :goto_4b
    move-object/from16 v1, v37

    .line 2724
    .line 2725
    const/4 v4, 0x1

    .line 2726
    goto/16 :goto_51

    .line 2727
    .line 2728
    :cond_61
    move-object/from16 v32, v5

    .line 2729
    .line 2730
    move-object v3, v6

    .line 2731
    move-object/from16 v39, v14

    .line 2732
    .line 2733
    move-wide/from16 v5, v33

    .line 2734
    .line 2735
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2736
    .line 2737
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2738
    .line 2739
    .line 2740
    const-string/jumbo v14, "nextWake:"

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2747
    .line 2748
    .line 2749
    const-string/jumbo v14, " stop:"

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2753
    .line 2754
    .line 2755
    move v15, v0

    .line 2756
    move-object/from16 v18, v1

    .line 2757
    .line 2758
    iget-wide v0, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 2759
    .line 2760
    sub-long/2addr v0, v11

    .line 2761
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v0

    .line 2768
    move-object/from16 v30, v3

    .line 2769
    .line 2770
    iget-wide v3, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 2771
    .line 2772
    sub-long/2addr v3, v11

    .line 2773
    cmp-long v1, v5, v3

    .line 2774
    .line 2775
    if-gtz v1, :cond_62

    .line 2776
    .line 2777
    const/4 v4, 0x1

    .line 2778
    goto :goto_4c

    .line 2779
    :cond_62
    const/4 v4, 0x0

    .line 2780
    :goto_4c
    invoke-static {v0, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2781
    .line 2782
    .line 2783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2784
    .line 2785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2786
    .line 2787
    .line 2788
    const-string/jumbo v1, "reqTimeStamp:"

    .line 2789
    .line 2790
    .line 2791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v0

    .line 2801
    if-lez v7, :cond_63

    .line 2802
    .line 2803
    int-to-long v3, v7

    .line 2804
    const-wide v22, 0x7fffffffffffffffL

    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    cmp-long v1, v3, v22

    .line 2810
    .line 2811
    if-gez v1, :cond_63

    .line 2812
    .line 2813
    const/4 v4, 0x1

    .line 2814
    goto :goto_4d

    .line 2815
    :cond_63
    const/4 v4, 0x0

    .line 2816
    :goto_4d
    invoke-static {v0, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2817
    .line 2818
    .line 2819
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2820
    .line 2821
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2822
    .line 2823
    .line 2824
    const-string/jumbo v1, "reqTimeStamp:"

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2831
    .line 2832
    .line 2833
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2834
    .line 2835
    .line 2836
    iget-wide v3, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 2837
    .line 2838
    sub-long/2addr v3, v11

    .line 2839
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2840
    .line 2841
    .line 2842
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    int-to-long v3, v7

    .line 2847
    move-wide/from16 v33, v5

    .line 2848
    .line 2849
    iget-wide v5, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    .line 2850
    .line 2851
    sub-long/2addr v5, v11

    .line 2852
    cmp-long v1, v3, v5

    .line 2853
    .line 2854
    if-gtz v1, :cond_64

    .line 2855
    .line 2856
    const/4 v4, 0x1

    .line 2857
    goto :goto_4e

    .line 2858
    :cond_64
    const/4 v4, 0x0

    .line 2859
    :goto_4e
    invoke-static {v0, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2863
    .line 2864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2865
    .line 2866
    .line 2867
    const-string/jumbo v1, "reqCpu:"

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2877
    .line 2878
    .line 2879
    iget v1, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 2880
    .line 2881
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    iget v1, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 2889
    .line 2890
    if-gt v2, v1, :cond_65

    .line 2891
    .line 2892
    const/4 v4, 0x1

    .line 2893
    goto :goto_4f

    .line 2894
    :cond_65
    const/4 v4, 0x0

    .line 2895
    :goto_4f
    invoke-static {v0, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2896
    .line 2897
    .line 2898
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2899
    .line 2900
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2901
    .line 2902
    .line 2903
    const-string/jumbo v1, "reqIO:"

    .line 2904
    .line 2905
    .line 2906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2907
    .line 2908
    .line 2909
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2910
    .line 2911
    .line 2912
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2913
    .line 2914
    .line 2915
    iget v1, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 2916
    .line 2917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2918
    .line 2919
    .line 2920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v0

    .line 2924
    iget v1, v9, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 2925
    .line 2926
    if-gt v8, v1, :cond_66

    .line 2927
    .line 2928
    const/4 v4, 0x1

    .line 2929
    goto :goto_50

    .line 2930
    :cond_66
    const/4 v4, 0x0

    .line 2931
    :goto_50
    invoke-static {v0, v4}, Lcom/tencent/util/AssertUtil;->assertTrue(Ljava/lang/String;Z)V

    .line 2932
    .line 2933
    .line 2934
    invoke-virtual {v9}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->isNeedBindTids()Z

    .line 2935
    .line 2936
    .line 2937
    move-result v0

    .line 2938
    if-eqz v0, :cond_67

    .line 2939
    .line 2940
    move-object/from16 v0, v30

    .line 2941
    .line 2942
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2943
    .line 2944
    .line 2945
    move-result v1

    .line 2946
    invoke-static {v1}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2947
    .line 2948
    .line 2949
    move-object/from16 v1, v37

    .line 2950
    .line 2951
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2952
    .line 2953
    .line 2954
    move-result v3

    .line 2955
    const/4 v4, 0x1

    .line 2956
    xor-int/2addr v3, v4

    .line 2957
    invoke-static {v3}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 2958
    .line 2959
    .line 2960
    goto :goto_51

    .line 2961
    :cond_67
    move-object/from16 v0, v30

    .line 2962
    .line 2963
    goto/16 :goto_4b

    .line 2964
    .line 2965
    :goto_51
    add-int/lit8 v3, v15, 0x1

    .line 2966
    .line 2967
    move-object v6, v0

    .line 2968
    move-object/from16 v37, v1

    .line 2969
    .line 2970
    move v0, v3

    .line 2971
    move-object/from16 v28, v13

    .line 2972
    .line 2973
    move-object/from16 v3, v18

    .line 2974
    .line 2975
    move-object/from16 v5, v29

    .line 2976
    .line 2977
    move-object/from16 v14, v39

    .line 2978
    .line 2979
    const/4 v1, 0x0

    .line 2980
    const/4 v13, 0x2

    .line 2981
    goto/16 :goto_40

    .line 2982
    .line 2983
    :cond_68
    move-object/from16 v18, v3

    .line 2984
    .line 2985
    move-object/from16 v29, v5

    .line 2986
    .line 2987
    move-object v0, v6

    .line 2988
    move-object/from16 v39, v14

    .line 2989
    .line 2990
    const/4 v4, 0x1

    .line 2991
    :goto_52
    move-object/from16 v1, p0

    .line 2992
    .line 2993
    move-object v12, v0

    .line 2994
    move v5, v4

    .line 2995
    move-object v9, v10

    .line 2996
    move-object/from16 v3, v18

    .line 2997
    .line 2998
    move-object/from16 v6, v21

    .line 2999
    .line 3000
    move-object/from16 v11, v29

    .line 3001
    .line 3002
    move-object/from16 v8, v31

    .line 3003
    .line 3004
    move-object/from16 v7, v32

    .line 3005
    .line 3006
    move-wide/from16 v13, v33

    .line 3007
    .line 3008
    move-object/from16 v15, v39

    .line 3009
    .line 3010
    const/4 v2, 0x2

    .line 3011
    goto/16 :goto_16

    .line 3012
    .line 3013
    :cond_69
    return-void
.end method


# virtual methods
.method init()I
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HardCoder.HCPerfManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "getprop persist.sys.hardcoder.name"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Ljava/io/BufferedReader;

    .line 20
    .line 21
    new-instance v5, Ljava/io/InputStreamReader;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v3

    .line 39
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const-string/jumbo v6, "x86"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    const-string/jumbo v6, "mips"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    move v4, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v4, v5

    .line 69
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    new-instance v4, Ljava/io/File;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getSoPath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x4

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    :try_start_1
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getSoMd5()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4}, Lcom/tencent/open/base/g;->b(Ljava/io/File;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_1

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "HardCoder lib md5 check fail"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    invoke-static {}, Lcom/tencent/mm/hardcoder/HCPerfManager;->getSoPath()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "testapp.hardcoder.client.sock"

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v5, v4}, Lcom/tencent/mm/hardcoder/HardCoderJNI;->initHardCoder(Ljava/lang/String;ILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager;->running:Z

    .line 131
    .line 132
    new-instance v3, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 133
    .line 134
    new-instance v4, Lcom/tencent/mm/hardcoder/HCPerfManager$1;

    .line 135
    .line 136
    invoke-direct {v4, p0}, Lcom/tencent/mm/hardcoder/HCPerfManager$1;-><init>(Lcom/tencent/mm/hardcoder/HCPerfManager;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "hardcoder-0"

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v4, v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    .line 150
    .line 151
    const/16 v7, 0xa

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_1
    move-exception v3

    .line 155
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x7

    .line 159
    move v2, v0

    .line 160
    goto :goto_3

    .line 161
    :cond_2
    :goto_2
    move v2, v7

    .line 162
    :cond_3
    :goto_3
    return v2
.end method

.method public start(IIIIIIJILjava/lang/String;)I
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v0, 0x0

    aput p4, v5, v0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    .line 23
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mm/hardcoder/HCPerfManager;->start(IIII[IIIJILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public start(IIII[IIIJILjava/lang/String;)I
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mm/hardcoder/HCPerfManager;->isParamsValid(IIII[II)Z

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const-string/jumbo v9, "HardCoder.HCPerfManager"

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_2

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    array-length v6, v4

    if-ne v6, v10, :cond_0

    aget v6, v4, v11

    if-nez v6, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;

    invoke-direct {v6}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;-><init>()V

    .line 3
    iput v0, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->delay:I

    .line 4
    iput v1, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->cpuLevel:I

    .line 5
    iput v2, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->ioLevel:I

    .line 6
    invoke-virtual/range {p5 .. p5}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->bindTids:[I

    .line 7
    iput v3, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->gpuLevel:I

    .line 8
    iput v5, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->timeout:I

    move/from16 v1, p7

    .line 9
    iput v1, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->scene:I

    move-wide/from16 v2, p8

    .line 10
    iput-wide v2, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->action:J

    move/from16 v2, p10

    .line 11
    iput v2, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->callerTid:I

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->initTime:J

    int-to-long v12, v0

    add-long v14, v2, v12

    .line 13
    iput-wide v14, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->startTime:J

    add-long/2addr v2, v12

    int-to-long v4, v5

    add-long/2addr v2, v4

    .line 14
    iput-wide v2, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->stopTime:J

    move-object/from16 v0, p11

    .line 15
    iput-object v0, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->tag:Ljava/lang/String;

    .line 16
    iput-wide v14, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->lastUpdateTime:J

    move-object/from16 v12, p0

    .line 17
    iget-object v0, v12, Lcom/tencent/mm/hardcoder/HCPerfManager;->queueTask:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    new-array v2, v7, [Ljava/lang/Object;

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v11

    iget-wide v3, v6, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->initTime:J

    invoke-virtual {v6, v3, v4}, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTask;->toString(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v8

    const-string/jumbo v1, "start ret:%b ,task:%s, scene:%s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v11

    :cond_1
    return v11

    :cond_2
    :goto_0
    move-object/from16 v12, p0

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v7

    if-nez v4, :cond_3

    move v0, v11

    goto :goto_1

    .line 21
    :cond_3
    array-length v0, v4

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v6, v1

    const/4 v0, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v6, v0

    const-string/jumbo v0, "start error params, ignore this task! delay:%d, [cpu:%d, io:%d, gpu:%d], bindTids:%d, timeout:%d"

    .line 22
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v11
.end method

.method public stop(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mm/hardcoder/HCPerfManager;->sStopTaskPool:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;->sceneStopTime:J

    .line 16
    .line 17
    iput p1, v0, Lcom/tencent/mm/hardcoder/HCPerfManager$PerformanceTaskStop;->hashCode:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mm/hardcoder/HCPerfManager;->queueTask:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    sget-boolean v2, Lcom/tencent/mm/hardcoder/HardCoderJNI;->hcDebug:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v2, v1

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v2, v1

    .line 49
    .line 50
    const-string/jumbo p1, "OutCallStopTask ret:%b, hashcode:%x"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v1, "HardCoder.HCPerfManager"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method

.method public uninit()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "uninit"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "HardCoder.HCPerfManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/hardcoder/HCPerfManager;->running:Z

    .line 13
    .line 14
    return-void
.end method
