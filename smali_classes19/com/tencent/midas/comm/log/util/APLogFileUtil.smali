.class public Lcom/tencent/midas/comm/log/util/APLogFileUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEBUG_CONF:Ljava/lang/String; = "MidasLogDebug.ini"

.field private static final DEFAULT_MAX_LOG_FILE_NUM:I = 0x2

.field private static final DEFAULT_MAX_LOG_FILE_SIZE_MB:I = 0x1

.field private static final DEFAULT_MAX_LOG_KEEP_DAYS:I = 0xf

.field public static final SEPARATOR_LINE:Ljava/lang/String; = "\r\n"

.field public static final SEPARATOR_LOG:Ljava/lang/String; = " | "

.field private static maxDirSizeMB:I = 0x0

.field public static maxLogFileNum:I = 0x2

.field public static maxLogFileSizeMB:I = 0x1

.field public static maxLogKeepDays:I = 0xf

.field public static minSDCardSpace:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    sput v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxDirSizeMB:I

    .line 8
    .line 9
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

.method public static deleteFileUpMaxInDir(Ljava/lang/String;JJI)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getFileOrFilesSize(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-double p3, p3

    .line 24
    cmpl-double p0, v1, p3

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    if-ltz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p0, p3

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-eqz p4, :cond_5

    .line 37
    .line 38
    array-length v0, p4

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    array-length v2, p4

    .line 47
    :goto_1
    if-ge p3, v2, :cond_6

    .line 48
    .line 49
    aget-object v3, p4, p3

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "MidasLog.mmap"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    sub-long v4, v0, v4

    .line 77
    .line 78
    mul-int/lit8 v6, p5, 0x18

    .line 79
    .line 80
    mul-int/lit16 v6, v6, 0xe10

    .line 81
    .line 82
    mul-int/lit16 v6, v6, 0x3e8

    .line 83
    .line 84
    int-to-long v6, v6

    .line 85
    cmp-long v4, v4, v6

    .line 86
    .line 87
    if-gtz v4, :cond_3

    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getFileSize(Ljava/io/File;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/16 v6, 0x400

    .line 94
    .line 95
    div-long/2addr v4, v6

    .line 96
    div-long/2addr v4, v6

    .line 97
    cmp-long v4, v4, p1

    .line 98
    .line 99
    if-ltz v4, :cond_4

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    :goto_2
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void
.end method

.method public static deleteOldFileToday(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    invoke-static {p0, v0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->deleteOldFileToday(Ljava/lang/String;I)V

    return-void
.end method

.method public static deleteOldFileToday(Ljava/lang/String;I)V
    .locals 6

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getToday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getLogFiles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p1, :cond_1

    if-lez p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_0

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "get: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "MidasComm<Log>"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sub-int v3, v0, p1

    if-ge v1, v3, :cond_0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "delete: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static getConfValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 7

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    :try_start_0
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 19
    .line 20
    const-string/jumbo v5, "Read log conf[%s]: %s"

    .line 21
    .line 22
    .line 23
    new-array v6, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v6, v2

    .line 26
    .line 27
    aput-object p0, v6, v1

    .line 28
    .line 29
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    move p2, p0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 46
    .line 47
    new-array v3, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v3, v2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v3, v1

    .line 56
    .line 57
    const-string/jumbo p0, "Read log conf[%s] error: %s"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    :goto_0
    return p2
.end method

.method public static getFileOrFilesSize(Ljava/lang/String;)D
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getFileSizes(Ljava/io/File;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getFileSize(Ljava/io/File;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    :goto_0
    const-wide/16 v2, 0x400

    .line 29
    .line 30
    div-long/2addr v0, v2

    .line 31
    div-long/2addr v0, v2

    .line 32
    long-to-double v0, v0

    .line 33
    return-wide v0
.end method

.method private static getFileSize(Ljava/io/File;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    new-instance v2, Ljava/io/FileInputStream;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/FileInputStream;->available()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v0, p0

    .line 19
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :catchall_0
    :goto_0
    return-wide v0
.end method

.method private static getFileSizes(Ljava/io/File;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    array-length v3, p0

    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    aget-object v3, p0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    aget-object v3, p0, v2

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getFileSizes(Ljava/io/File;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    aget-object v3, p0, v2

    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getFileSize(Ljava/io/File;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    :goto_1
    add-long/2addr v0, v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-wide v0
.end method

.method public static getLastLogFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getToday()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getLogFiles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string/jumbo p0, ""

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static getLogFiles(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/tencent/midas/comm/log/util/APLogFileUtil$1;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/midas/comm/log/util/APLogFileUtil$1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/tencent/midas/comm/log/util/APLogFileUtil$2;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/midas/comm/log/util/APLogFileUtil$2;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static getSDCardSpace()D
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
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocks()I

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

    .line 28
    div-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "getSDCardSpace: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "MidasComm<Log>"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    :goto_0
    long-to-double v0, v0

    .line 62
    return-wide v0
.end method

.method public static getToday()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyyMMdd"

    .line 4
    .line 5
    .line 6
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/Date;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static initLogDir(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "MidasComm<Log>"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "create log dir result: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    sget v1, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 42
    .line 43
    int-to-long v3, v1

    .line 44
    sget v1, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxDirSizeMB:I

    .line 45
    .line 46
    int-to-long v5, v1

    .line 47
    sget v7, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogKeepDays:I

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-static/range {v2 .. v7}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->deleteFileUpMaxInDir(Ljava/lang/String;JJI)V

    .line 51
    .line 52
    .line 53
    sget v1, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 54
    .line 55
    invoke-static {p0, v1}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->deleteOldFileToday(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "init log dir error: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return p0
.end method

.method public static isDebugMode(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "MidasLogDebug.ini"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static readLogKeepConf(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    sput v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 9
    .line 10
    sget v2, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v2, v3

    .line 17
    :goto_1
    sput v2, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 18
    .line 19
    sget v4, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogKeepDays:I

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const/16 v4, 0xf

    .line 25
    .line 26
    :goto_2
    sput v4, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogKeepDays:I

    .line 27
    .line 28
    mul-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v4

    .line 30
    sput v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxDirSizeMB:I

    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    new-array v4, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    sget v5, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/4 v6, 0x0

    .line 44
    aput-object v5, v4, v6

    .line 45
    .line 46
    sget v5, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v4, v1

    .line 53
    .line 54
    sget v5, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogKeepDays:I

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v4, v3

    .line 61
    .line 62
    const-string/jumbo v5, "current config: max log size: %d MB, max log num: %d, max keep %d DAYS"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v4, "MidasComm<Log>"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "TencentUnipay"

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string/jumbo v0, "size"

    .line 84
    .line 85
    .line 86
    sget v5, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 87
    .line 88
    invoke-static {p0, v0, v5}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getConfValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sput v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 93
    .line 94
    const-string/jumbo v0, "num"

    .line 95
    .line 96
    .line 97
    sget v5, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 98
    .line 99
    invoke-static {p0, v0, v5}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getConfValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sput v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 104
    .line 105
    const-string/jumbo v0, "log_keep_time"

    .line 106
    .line 107
    .line 108
    sget v5, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogKeepDays:I

    .line 109
    .line 110
    invoke-static {p0, v0, v5}, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->getConfValue(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sput p0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogKeepDays:I

    .line 115
    .line 116
    sget v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 117
    .line 118
    sget v5, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 119
    .line 120
    mul-int/2addr v0, v5

    .line 121
    mul-int/2addr v0, p0

    .line 122
    sput v0, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxDirSizeMB:I

    .line 123
    .line 124
    sget-object p0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 125
    .line 126
    new-array v0, v2, [Ljava/lang/Object;

    .line 127
    .line 128
    sget v2, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileSizeMB:I

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    aput-object v2, v0, v6

    .line 135
    .line 136
    sget v2, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogFileNum:I

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v0, v1

    .line 143
    .line 144
    sget v1, Lcom/tencent/midas/comm/log/util/APLogFileUtil;->maxLogKeepDays:I

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    aput-object v1, v0, v3

    .line 151
    .line 152
    const-string/jumbo v1, "final config: max log size: %d MB, max log num: %d, max keep %d DAYS"

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    return-void
.end method
