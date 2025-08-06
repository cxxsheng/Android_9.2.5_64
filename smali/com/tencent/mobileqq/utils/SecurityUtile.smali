.class public Lcom/tencent/mobileqq/utils/SecurityUtile;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final KEY_FILE:Ljava/lang/String; = "kc"

.field private static final MIN_INTERVAL_TO_REPORT_SO_FAIL:J = 0x1388L

.field private static final RANDOM_KEY_LENGTH:I = 0x9

.field private static final TAG:Ljava/lang/String; = "SecurityUtile"

.field private static codeEmosmKey:[B

.field private static codeEmosmKeyLen:I

.field private static volatile codeKey:[C

.field private static volatile codeKeyLen:I

.field private static loadSo:Z

.field private static mLastTimestampReportSoFail:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string/jumbo v0, "SecurityUtile"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    new-array v2, v1, [C

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    sput-object v2, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 11
    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    fill-array-data v2, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v2, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeEmosmKey:[B

    .line 18
    .line 19
    sput v1, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeEmosmKeyLen:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    sput v2, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKeyLen:I

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    sput-wide v3, Lcom/tencent/mobileqq/utils/SecurityUtile;->mLastTimestampReportSoFail:J

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-string/jumbo v6, "DBEncryptV2"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v6}, Lcom/tencent/qphone/base/util/StringUtils;->msfLoadSo(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v6}, Lcom/tencent/qphone/base/util/StringUtils;->getLoadResult(I)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sput-boolean v7, Lcom/tencent/mobileqq/utils/SecurityUtile;->loadSo:Z

    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    new-array v8, v8, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v9, "loadso "

    .line 50
    .line 51
    .line 52
    aput-object v9, v8, v2

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v8, v3

    .line 59
    .line 60
    const-string/jumbo v2, ", resultCode:"

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    aput-object v2, v8, v7

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object v2, v8, v6

    .line 72
    .line 73
    const-string/jumbo v2, " cost:"

    .line 74
    .line 75
    .line 76
    aput-object v2, v8, v1

    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    sub-long/2addr v1, v4

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x5

    .line 88
    aput-object v1, v8, v2

    .line 89
    .line 90
    invoke-static {v0, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    const-string/jumbo v2, "SecurityUtile load so fail, "

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 2
        0x0s
        0x1s
        0x0s
        0x1s
    .end array-data

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_1
    .array-data 1
        0x0t
        0x1t
        0x0t
        0x1t
    .end array-data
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

.method public static decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encode(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encode(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->loadSo:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKeyLen:I

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    array-length v0, v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->setKey(Landroid/content/Context;)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    sget-object v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    sget v1, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKeyLen:I

    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encrypt([C[CI)[C

    move-result-object p0

    .line 6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0

    .line 7
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->loadSo:Z

    if-nez v0, :cond_4

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/SecurityUtile;->printEncodeButNotEncrypt()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p0

    :catch_0
    move-exception p0

    const-string/jumbo v0, "encode str error"

    if-eqz p1, :cond_5

    .line 9
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/CaughtExceptionReportProxy;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo p1, "SecurityUtile"

    const/4 v1, 0x1

    .line 10
    invoke-static {p1, v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static encode([B)[B
    .locals 3

    if-eqz p0, :cond_3

    .line 11
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->loadSo:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKeyLen:I

    if-eqz v0, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    array-length v0, v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->setKey(Landroid/content/Context;)V

    .line 14
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    sget v1, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKeyLen:I

    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->encryptByte([B[CI)[B

    move-result-object p0

    return-object p0

    .line 15
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->loadSo:Z

    if-nez v0, :cond_4

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/utils/SecurityUtile;->printEncodeButNotEncrypt()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-object p0

    :catch_0
    move-exception p0

    const-string/jumbo v0, "encode byte error"

    .line 17
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/imcore/proxy/basic/CaughtExceptionReportProxy;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string/jumbo v1, "SecurityUtile"

    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static native encrypt([C[CI)[C
.end method

.method public static native encryptByte([B[CI)[B
.end method

.method public static getKey()[C
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKeyLen:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->setKey(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private static isKeyFileExists(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "kc"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method private static printEncodeButNotEncrypt()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/mobileqq/utils/SecurityUtile;->mLastTimestampReportSoFail:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1388

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-string/jumbo v5, "SecurityUtile encode, loadSo:"

    .line 20
    .line 21
    .line 22
    aput-object v5, v3, v4

    .line 23
    .line 24
    sget-boolean v4, Lcom/tencent/mobileqq/utils/SecurityUtile;->loadSo:Z

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x1

    .line 31
    aput-object v4, v3, v5

    .line 32
    .line 33
    const-string/jumbo v4, "SecurityUtile"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sput-wide v0, Lcom/tencent/mobileqq/utils/SecurityUtile;->mLastTimestampReportSoFail:J

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private static readKeyCodeFile(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "kc"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-array p0, p0, [B

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/io/FileInputStream;->read([B)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "UTF-8"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 37
    .line 38
    .line 39
    :cond_0
    throw p0
.end method

.method public static setKey(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "kc"

    .line 2
    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->isKeyFileExists(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->readKeyCodeFile(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget-object v5, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 24
    .line 25
    array-length v5, v5

    .line 26
    if-ge v4, v5, :cond_2

    .line 27
    .line 28
    :cond_0
    const-wide/16 v4, 0xc8

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/SecurityUtile;->readKeyCodeFile(Landroid/content/Context;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v4

    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception v4

    .line 41
    move-object v1, v2

    .line 42
    :goto_0
    :try_start_3
    const-string/jumbo v5, "SecurityUtile"

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "read key Exception "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string/jumbo v1, "SecurityUtile"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "isKeyFileExists = false"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v1, v2

    .line 81
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    sget-object v5, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 88
    .line 89
    array-length v5, v5

    .line 90
    if-ge v4, v5, :cond_7

    .line 91
    .line 92
    :cond_3
    const-string/jumbo v1, "mobileQQ"

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {p0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v5, "security_key"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sget-object v5, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 114
    .line 115
    array-length v5, v5

    .line 116
    if-ge v2, v5, :cond_6

    .line 117
    .line 118
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v2, Ljava/util/Random;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 126
    .line 127
    .line 128
    :goto_2
    const/16 v5, 0x9

    .line 129
    .line 130
    if-ge v4, v5, :cond_5

    .line 131
    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Ljava/util/Random;->nextInt(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :cond_6
    :try_start_4
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/utils/SecurityUtile;->writeKeyCodeFile(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :catch_2
    move-exception p0

    .line 153
    :try_start_5
    const-string/jumbo v2, "SecurityUtile"

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "write key Exception "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sput-object p0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 186
    .line 187
    sget-object p0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKey:[C

    .line 188
    .line 189
    array-length p0, p0

    .line 190
    sput p0, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeKeyLen:I

    .line 191
    .line 192
    monitor-exit v0

    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 196
    throw p0
.end method

.method private static writeKeyCodeFile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "kc"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo p0, "UTF-8"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_0
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 31
    .line 32
    .line 33
    :cond_0
    throw p0
.end method

.method public static xorInLimit([BIIJI)V
    .locals 7

    if-eqz p0, :cond_2

    int-to-long v0, p5

    cmp-long p5, p3, v0

    if-ltz p5, :cond_0

    return-void

    :cond_0
    sub-long/2addr v0, p3

    long-to-int p5, v0

    if-le p5, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, p5

    :goto_0
    const/4 p5, 0x0

    :goto_1
    if-ge p5, p2, :cond_2

    add-int v0, p5, p1

    .line 2
    aget-byte v1, p0, v0

    sget-object v2, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeEmosmKey:[B

    int-to-long v3, p5

    add-long/2addr v3, p3

    sget v5, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeEmosmKeyLen:I

    int-to-long v5, v5

    rem-long/2addr v3, v5

    long-to-int v3, v3

    aget-byte v2, v2, v3

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static xorInLimit([BI)[B
    .locals 4

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 1
    aget-byte v1, p0, v0

    sget-object v2, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeEmosmKey:[B

    sget v3, Lcom/tencent/mobileqq/utils/SecurityUtile;->codeEmosmKeyLen:I

    rem-int v3, v0, v3

    aget-byte v2, v2, v3

    xor-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
