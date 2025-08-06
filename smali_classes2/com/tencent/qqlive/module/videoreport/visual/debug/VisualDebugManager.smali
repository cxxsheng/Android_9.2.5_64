.class public Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;
.super Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final DEBUG_INFO_SIZE:I = 0x2

.field private static final DEBUG_INFO_SPLIT:Ljava/lang/String; = "-"

.field private static final MAXIMUM_SAVED_TIME:I = 0x1b7740

.field private static final TAG:Ljava/lang/String; = "Visual.VisualDebugManager"

.field private static final VISUAL_DEBUG_FILE:Ljava/lang/String; = "datong/DtVisualDebug"


# instance fields
.field private volatile canUseLocalDebugInfo:Z

.field private localDebugSavedTime:J

.field private mAppId:Ljava/lang/String;

.field private mDebugId:Ljava/lang/String;

.field private mScanCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;

.field private mStarted:Z

.field private final onMainProcess:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->canUseLocalDebugInfo:Z

    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager$a;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager$a;-><init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mScanCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;

    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ProcessUtils;->isMainProcess()Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->onMainProcess:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;-><init>()V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private analysisDebugInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "-"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object v0, p1, v0

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mDebugId:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mAppId:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private canScan()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->verifyLocal()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private closeStream(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager$InstanceHolder;->access$000()Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private init()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->registerEventListener(Lcom/tencent/qqlive/module/videoreport/collect/IEventListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private loadDebugInfo()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "datong/DtVisualDebug"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->localDebugSavedTime:J

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->verifyDebugTime()Z

    .line 33
    .line 34
    .line 35
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->closeStream(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Ljava/io/BufferedReader;

    .line 48
    .line 49
    new-instance v4, Ljava/io/FileReader;

    .line 50
    .line 51
    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->analysisDebugInfo(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception v1

    .line 78
    move-object v3, v0

    .line 79
    move-object v0, v1

    .line 80
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-direct {p0, v3}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->closeStream(Ljava/io/Closeable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    invoke-direct {p0, v3}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->closeStream(Ljava/io/Closeable;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    :goto_3
    return-void
.end method

.method private saveDebugInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v3, "datong/DtVisualDebug"

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/io/FileOutputStream;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "-"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->closeStream(Ljava/io/Closeable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    move-object v1, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->closeStream(Ljava/io/Closeable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->closeStream(Ljava/io/Closeable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_2
    move-exception p1

    .line 106
    invoke-direct {p0, v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->closeStream(Ljava/io/Closeable;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method private startViewScan()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->getInstance()Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mScanCallback:Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->start(Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner$ViewScanCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private stopViewScan()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->getInstance()Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ViewTreeScanner;->stop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private verifyDebugInfo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mDebugId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private verifyDebugTime()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->localDebugSavedTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->localDebugSavedTime:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/32 v2, 0x1b7740

    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private verifyLocal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->canUseLocalDebugInfo:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->onMainProcess:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->loadDebugInfo()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->verifyDebugInfo()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->canUseLocalDebugInfo:Z

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->canUseLocalDebugInfo:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mStarted:Z

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->canUseLocalDebugInfo:Z

    .line 25
    .line 26
    return v0
.end method


# virtual methods
.method public addVisualDebugParams(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->isStarted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, -0x1

    .line 17
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "dt_uid"

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "dt_appid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->getAppId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "dt_debugid"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->getDebugId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebugId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mDebugId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;->onActivityPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/DefaultEventListener;->onActivityResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ActivityUtil;->setTopActivity(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->canScan()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->stopViewScan()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->startViewScan()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/util/ActivityUtil;->setLastTopActivityRef(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public declared-synchronized startVisualDebug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mStarted:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->stopVisualDebug()V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mStarted:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mAppId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mDebugId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->saveDebugInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->startViewScan()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "Visual.VisualDebugManager"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "startVisualDebug(), start visual debug success, appId="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", debugId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public declared-synchronized stopVisualDebug()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->mStarted:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/visual/debug/VisualDebugManager;->stopViewScan()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "Visual.VisualDebugManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "stopVisualDebug(), stop visual debug success"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method
