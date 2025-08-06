.class public Lcom/tencent/qphone/base/util/LogWriterManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DELETE_EXPIRE_INTERVAL:J = 0x36ee80L

.field private static final DELETE_LOG_EXPIRE_TIME:I = 0x1

.field private static final DELETE_RECORD_FILE_NAME:Ljava/lang/String; = "delete_expire_file_record.log"

.field private static final MMAP_BUFFER_SIZE:I = 0x2000

.field private static final ONE_SECOND:J = 0x3e8L

.field public static QLOG_PARENT_DIRECTORY:Ljava/lang/String; = "/tencent/msflogs/"

.field private static final SKIP_WRITE_LOG_INTERVAL:I = 0x2bf20

.field private static final TAG:Ljava/lang/String; = "LogWriterManager"

.field private static final TWO_SECONDS:J = 0x7d0L

.field private static final WRITE_MEMORY_INFO_INTERVAL:I = 0x2bf20

.field private static final cacheExceedCallback:Ljava/lang/Runnable;

.field private static volatile canWrite:Z

.field private static final logCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/qphone/base/util/QLog$ILogCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static sucWriteLogNum:J


# instance fields
.field private activityManager:Landroid/app/ActivityManager;

.field private final build:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private currentLogSecond:J

.field private deleteRecordFileName:Ljava/lang/String;

.field private fullEncryptedLogMode:Z

.field private final is64:Z

.field private isEncrypted:Z

.field private lastDeleteExpireFileTime:J

.field private lastTimeSkipWriteLog:J

.field private lastTimeWritingMemory:J

.field private final logFileFormatter:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field private logPath:Ljava/lang/String;

.field private final logTimeFormatter:Lorg/apache/commons/lang3/time/FastDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field private final packageName:Ljava/lang/String;

.field private final processName:Ljava/lang/String;

.field private timeToCreateLogFile:J

.field private writer:Lcom/tencent/qphone/base/util/log/ILogWriter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qphone/base/util/LogWriterManager;->logCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/qphone/base/util/LogWriterManager;->canWrite:Z

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qphone/base/util/h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qphone/base/util/h;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/qphone/base/util/LogWriterManager;->cacheExceedCallback:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    sput-wide v0, Lcom/tencent/qphone/base/util/LogWriterManager;->sucWriteLogNum:J

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    const-string/jumbo v1, "yy.MM.dd.HH"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string/jumbo v0, "yy-MM-dd HH:mm:ss.SSS"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lorg/apache/commons/lang3/time/FastDateFormat;->getInstance(Ljava/lang/String;)Lorg/apache/commons/lang3/time/FastDateFormat;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logTimeFormatter:Lorg/apache/commons/lang3/time/FastDateFormat;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->context:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->build:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->is64:Z

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->processName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->packageName:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/qphone/base/util/LogWriterManager;->cacheExceedCallback:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->setCacheExceedCallback(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private createLogFile()Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->timeToCreateLogFile:J

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->timeToCreateLogFile:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getLogFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    move v5, v1

    .line 57
    iget-object v3, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->build:Ljava/lang/String;

    .line 58
    .line 59
    iget-wide v6, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->timeToCreateLogFile:J

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qphone/base/util/LogWriterManager;->writePostMessage(Ljava/lang/String;Ljava/lang/String;ZZJ)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method private createWriter(Ljava/io/File;)Lcom/tencent/qphone/base/util/log/ILogWriter;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/log/processor/XOREncryption;->getXorKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qphone/base/util/log/encrypt/XorKey;->encryptedKey(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    xor-int/2addr v1, v2

    .line 15
    iget-boolean v3, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->fullEncryptedLogMode:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->isEncrypted:Z

    .line 26
    .line 27
    const/16 v3, 0xe

    .line 28
    .line 29
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v5, "initLog: useNewLog "

    .line 32
    .line 33
    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v3, v2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const-string/jumbo v4, " MSF_IS_COLOR_LEVEL="

    .line 44
    .line 45
    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    new-instance v1, Ljava/io/File;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "QLogConfig_B"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v4, 0x3

    .line 82
    aput-object v1, v3, v4

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    const-string/jumbo v4, " fullEncryptedLogMode="

    .line 86
    .line 87
    .line 88
    aput-object v4, v3, v1

    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->fullEncryptedLogMode:Z

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v4, 0x5

    .line 97
    aput-object v1, v3, v4

    .line 98
    .line 99
    const/4 v1, 0x6

    .line 100
    const-string/jumbo v4, " DebugVersion="

    .line 101
    .line 102
    .line 103
    aput-object v4, v3, v1

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v4, 0x7

    .line 114
    aput-object v1, v3, v4

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    const-string/jumbo v4, " EncryptedKey="

    .line 119
    .line 120
    .line 121
    aput-object v4, v3, v1

    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    aput-object v0, v3, v1

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    const-string/jumbo v1, " QLog.isColorLevel()="

    .line 130
    .line 131
    .line 132
    aput-object v1, v3, v0

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const/16 v1, 0xb

    .line 143
    .line 144
    aput-object v0, v3, v1

    .line 145
    .line 146
    const/16 v0, 0xc

    .line 147
    .line 148
    const-string/jumbo v1, " UIN_REPORTLOG_LEVEL="

    .line 149
    .line 150
    .line 151
    aput-object v1, v3, v0

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getUIN_REPORTLOG_LEVEL()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/16 v1, 0xd

    .line 162
    .line 163
    aput-object v0, v3, v1

    .line 164
    .line 165
    const-string/jumbo v0, "LogWriterManager"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->isEncrypted:Z

    .line 172
    .line 173
    const/16 v1, 0x2000

    .line 174
    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    const-string/jumbo v0, "mmapCacheLog"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getLogFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v3, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;

    .line 185
    .line 186
    invoke-direct {v3}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v3, p1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->setLogFilePath(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->setBufferSize(I)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->setCompress(Z)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->setEncrypt(Z)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->setBufferFilePath(Ljava/lang/String;)Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper$Builder;->create()Lcom/tencent/qphone/base/util/log/wrapper/MmapLogWrapper;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/util/log/wrapper/BufferWriterWrapper;

    .line 219
    .line 220
    new-instance v3, Lcom/tencent/qphone/base/util/log/QLogWriter;

    .line 221
    .line 222
    invoke-direct {v3, p1, v2}, Lcom/tencent/qphone/base/util/log/QLogWriter;-><init>(Ljava/io/File;Z)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v3, v1}, Lcom/tencent/qphone/base/util/log/wrapper/BufferWriterWrapper;-><init>(Lcom/tencent/qphone/base/util/log/QLogWriter;I)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method private currentLogFileExists()Z
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->getLogFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public static forceStopWrite()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "forceStopWrite"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "LogWriterManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/qphone/base/util/LogWriterManager;->canWrite:Z

    .line 13
    .line 14
    return-void
.end method

.method private getLogFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->processName:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, ":"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "_"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ".log"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private needSkipWrite(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->lastTimeSkipWriteLog:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/32 v0, 0x2bf20

    .line 5
    .line 6
    .line 7
    cmp-long p1, p1, v0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->currentLogFileExists()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private needWriteMemoryInfo()Z
    .locals 4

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->lastTimeWritingMemory:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/32 v2, 0x2bf20

    .line 15
    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private nextHourToCreateLogFile()J
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->timeToCreateLogFile:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xe

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public static removeLogCallback(Lcom/tencent/qphone/base/util/QLog$ILogCallback;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/LogWriterManager;->logCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setLogCallback(Lcom/tencent/qphone/base/util/QLog$ILogCallback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/LogWriterManager;->logCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private writeInitMessage()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logTimeFormatter:Lorg/apache/commons/lang3/time/FastDateFormat;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->timeToCreateLogFile:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/lang3/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->processName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "|D|"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->is64:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "64"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "32"

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "|QQ_Version: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->build:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "\r\n"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/qphone/base/util/log/ILogWriter;->write(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/qphone/base/util/log/ILogWriter;->flush()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private writeLogItem(Lcom/tencent/qphone/base/util/BaseQLogItem;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logTimeFormatter:Lorg/apache/commons/lang3/time/FastDateFormat;

    .line 2
    .line 3
    iget-wide v1, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/apache/commons/lang3/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qphone/base/util/BaseQLogItem;->computeStringCapacity()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x7c

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x5b

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 p2, 0x5d

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-short p2, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->threadId:S

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-short p2, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->curJavaThreadId:S

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-byte p2, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->androidLogLevel:B

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/tencent/qphone/base/util/QLog;->byteLevel2StringLevel(Ljava/lang/Byte;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p2, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->msg:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p2, 0xa

    .line 92
    .line 93
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p3, v0}, Lcom/tencent/qphone/base/util/log/ILogWriter;->write(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p3, Lcom/tencent/qphone/base/util/LogWriterManager;->logCallBacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/qphone/base/util/QLog$ILogCallback;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->tag:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->msg:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog$ILogCallback;->onWriteLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/util/BaseQLogItem;->trace:Ljava/lang/Throwable;

    .line 132
    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    iget-object p3, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p3, p1}, Lcom/tencent/qphone/base/util/log/ILogWriter;->write(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 145
    .line 146
    invoke-interface {p1, p2}, Lcom/tencent/qphone/base/util/log/ILogWriter;->write(I)V

    .line 147
    .line 148
    .line 149
    :cond_1
    sget-wide p1, Lcom/tencent/qphone/base/util/LogWriterManager;->sucWriteLogNum:J

    .line 150
    .line 151
    const-wide/16 v0, 0x1

    .line 152
    .line 153
    add-long/2addr p1, v0

    .line 154
    sput-wide p1, Lcom/tencent/qphone/base/util/LogWriterManager;->sucWriteLogNum:J

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 157
    .line 158
    invoke-interface {p1}, Lcom/tencent/qphone/base/util/log/ILogWriter;->flush()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private writeMemoryInfo()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->needWriteMemoryInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->activityManager:Landroid/app/ActivityManager;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "availMem:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 29
    .line 30
    const-wide/16 v4, 0x400

    .line 31
    .line 32
    div-long/2addr v2, v4

    .line 33
    div-long/2addr v2, v4

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "M"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " lowThreshold:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v6, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 50
    .line 51
    div-long/2addr v6, v4

    .line 52
    div-long/2addr v6, v4

    .line 53
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "LogWriterManager"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->lastTimeWritingMemory:J

    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method private writePostMessage(Ljava/lang/String;Ljava/lang/String;ZZJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logTimeFormatter:Lorg/apache/commons/lang3/time/FastDateFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p5, p6}, Lorg/apache/commons/lang3/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    iget-object p6, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 8
    .line 9
    if-eqz p6, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "|"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->processName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "|D||QQ_Version: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "\r\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p6, p2}, Lcom/tencent/qphone/base/util/log/ILogWriter;->write(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p5, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->processName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-eqz p3, :cond_0

    .line 69
    .line 70
    const-string/jumbo p5, "|E|"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo p5, "|D|"

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p5, "LogWriterManager"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p5, " "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    sget-object p6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    if-eqz p3, :cond_1

    .line 108
    .line 109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p4, " newLogFile "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, " is existed.\n"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo p6, " create newLogFile "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, "\n"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 172
    .line 173
    invoke-interface {p2, p1}, Lcom/tencent/qphone/base/util/log/ILogWriter;->write(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/tencent/qphone/base/util/log/ILogWriter;->flush()V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 182
    .line 183
    invoke-interface {p1}, Lcom/tencent/qphone/base/util/log/ILogWriter;->close()V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    iput-object p1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 188
    .line 189
    :cond_2
    return-void
.end method


# virtual methods
.method public deleteExpireLogFile()V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->lastDeleteExpireFileTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x36ee80

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->lastDeleteExpireFileTime:J

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v3, "deleteExpireLogFileActively invoked!\n"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logTimeFormatter:Lorg/apache/commons/lang3/time/FastDateFormat;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/apache/commons/lang3/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "time: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "\n"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/io/File;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x1

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "exit with logDir does not exist!\n"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->deleteRecordFileName:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/log/utils/FileUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    array-length v4, v1

    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v4, 0x5

    .line 100
    const/4 v6, -0x1

    .line 101
    invoke-virtual {v3, v4, v6}, Ljava/util/Calendar;->add(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    array-length v6, v1

    .line 109
    const/4 v7, 0x0

    .line 110
    move v8, v7

    .line 111
    :goto_0
    if-ge v7, v6, :cond_6

    .line 112
    .line 113
    aget-object v9, v1, v7

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const-string/jumbo v11, "delete_expire_file_record.log"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    cmp-long v10, v3, v10

    .line 134
    .line 135
    if-gez v10, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 145
    .line 146
    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const-string/jumbo v1, "delete file count: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->deleteRecordFileName:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/log/utils/FileUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    :goto_2
    const-string/jumbo v0, "exit with logFiles is empty!\n"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->deleteRecordFileName:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v0, v1, v5}, Lcom/tencent/qphone/base/util/log/utils/FileUtil;->writeFile(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public getDeleteRecordFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->deleteRecordFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogFileFormatter()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOutOfCurHourLogs()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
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
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5, v6}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, ".log"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logFileFormatter:Ljava/text/SimpleDateFormat;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v6, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ".qlog"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    array-length v3, v1

    .line 91
    const/4 v5, 0x0

    .line 92
    :goto_0
    if-ge v5, v3, :cond_5

    .line 93
    .line 94
    aget-object v6, v1, v5

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string/jumbo v8, "delete_expire_file_record.log"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    invoke-virtual {v7, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_2
    return-object v0
.end method

.method public initialize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "activity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->activityManager:Landroid/app/ActivityManager;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qphone/base/util/QLog;->getLogExternalPath(Landroid/content/Context;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/qphone/base/util/LogWriterManager;->QLOG_PARENT_DIRECTORY:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->packageName:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "."

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->logPath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "delete_expire_file_record.log"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->deleteRecordFileName:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->createLogFile()Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/qphone/base/util/LogWriterManager;->createWriter(Ljava/io/File;)Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->writeInitMessage()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public isEncrypted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->isEncrypted:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFullEncryptedLogMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->fullEncryptedLogMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public writeLogItems(Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qphone/base/util/QLogItem;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "LogWriterManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "writer is null, need to create new log file and related writer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->writeMemoryInfo()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-direct {p0, v4, v5}, Lcom/tencent/qphone/base/util/LogWriterManager;->needSkipWrite(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-wide v4, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->lastTimeSkipWriteLog:J

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->nextHourToCreateLogFile()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move v8, v0

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lcom/tencent/qphone/base/util/QLogItem;

    .line 54
    .line 55
    iget-wide v9, v8, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 56
    .line 57
    cmp-long v9, v9, v6

    .line 58
    .line 59
    if-lez v9, :cond_2

    .line 60
    .line 61
    move v9, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v9, v0

    .line 64
    :goto_1
    invoke-direct {p0, v8, v4, v5}, Lcom/tencent/qphone/base/util/LogWriterManager;->writeLogItem(Lcom/tencent/qphone/base/util/BaseQLogItem;J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/tencent/qphone/base/util/QLogItem;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move v8, v9

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return v8

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    const-string/jumbo v4, "writeLogToFile Exeption"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    const-string/jumbo v5, "ENOSPC"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    move v4, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v4, v0

    .line 98
    :goto_2
    const/4 v5, 0x3

    .line 99
    new-array v5, v5, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v6, "writeLogToFile Exeption, "

    .line 102
    .line 103
    .line 104
    aput-object v6, v5, v0

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    const-string/jumbo v0, "no space, "

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const-string/jumbo v0, ""

    .line 113
    .line 114
    .line 115
    :goto_3
    aput-object v0, v5, v3

    .line 116
    .line 117
    aput-object p1, v5, v1

    .line 118
    .line 119
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catch_0
    move-exception p1

    .line 124
    const-string/jumbo v0, "QLog write log failed. "

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    :goto_4
    return v3
.end method

.method public writeNewQLogItems()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->writer:Lcom/tencent/qphone/base/util/log/ILogWriter;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "LogWriterManager"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "writer is null, need to create new log file and related writer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->writeMemoryInfo()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-direct {p0, v4, v5}, Lcom/tencent/qphone/base/util/LogWriterManager;->needSkipWrite(J)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-wide v4, p0, Lcom/tencent/qphone/base/util/LogWriterManager;->lastTimeSkipWriteLog:J

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qphone/base/util/LogWriterManager;->nextHourToCreateLogFile()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    sput-boolean v3, Lcom/tencent/qphone/base/util/LogWriterManager;->canWrite:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->getsMaxLogCacheNum()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->getFront()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->getRear()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    move v11, v0

    .line 53
    :goto_0
    if-eq v9, v10, :cond_4

    .line 54
    .line 55
    sget-boolean v12, Lcom/tencent/qphone/base/util/LogWriterManager;->canWrite:Z

    .line 56
    .line 57
    if-eqz v12, :cond_4

    .line 58
    .line 59
    invoke-static {v9}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->loc(I)Lcom/tencent/qphone/base/util/BaseQLogItem;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    if-nez v12, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-wide v13, v12, Lcom/tencent/qphone/base/util/BaseQLogItem;->logTime:J

    .line 67
    .line 68
    cmp-long v11, v13, v6

    .line 69
    .line 70
    if-lez v11, :cond_3

    .line 71
    .line 72
    move v11, v3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v11, v0

    .line 75
    :goto_1
    invoke-direct {p0, v12, v4, v5}, Lcom/tencent/qphone/base/util/LogWriterManager;->writeLogItem(Lcom/tencent/qphone/base/util/BaseQLogItem;J)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->recycleHead()V

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    add-int/lit8 v12, v8, -0x1

    .line 84
    .line 85
    and-int/2addr v9, v12

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isUseNewQLog()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->isNoUse()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->destroy()V

    .line 100
    .line 101
    .line 102
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "writer log success. sumSucNum:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    sget-wide v5, Lcom/tencent/qphone/base/util/LogWriterManager;->sucWriteLogNum:J

    .line 114
    .line 115
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, ", sumLogNum:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    sget-wide v5, Lcom/tencent/qphone/base/util/exp/QLogItemCircularQueuePool;->obtainCount:D

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    .line 136
    return v11

    .line 137
    :catchall_0
    move-exception v4

    .line 138
    const-string/jumbo v5, "writeLogToFile Exeption"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    const-string/jumbo v6, "ENOSPC"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_6

    .line 158
    .line 159
    move v5, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    move v5, v0

    .line 162
    :goto_3
    const/4 v6, 0x3

    .line 163
    new-array v6, v6, [Ljava/lang/Object;

    .line 164
    .line 165
    const-string/jumbo v7, "writeLogToFile Exeption, "

    .line 166
    .line 167
    .line 168
    aput-object v7, v6, v0

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    const-string/jumbo v0, "no space, "

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const-string/jumbo v0, ""

    .line 177
    .line 178
    .line 179
    :goto_4
    aput-object v0, v6, v3

    .line 180
    .line 181
    aput-object v4, v6, v1

    .line 182
    .line 183
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const-string/jumbo v1, "QLog write log failed. "

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :goto_5
    return v3
.end method
