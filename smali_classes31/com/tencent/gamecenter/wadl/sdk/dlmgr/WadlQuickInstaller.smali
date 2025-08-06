.class public Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final COPY_FILE_BUFFER_SIZE:I = 0x1000

.field private static final COPY_FILE_RESULT_CANCEL:I = 0x1

.field private static final COPY_FILE_RESULT_FAILED:I = -0x1

.field private static final COPY_FILE_RESULT_SUCCESS:I = 0x0

.field private static final COPY_TEMP_FILE_SUFFIX:Ljava/lang/String; = "_copy_temp"

.field private static final MIN_CALLBACK_PROGRESS_INTERVAL:I = 0xc8

.field private static final ONE_SECOND_IN_MILLISECONDS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "WadlQuickInstaller"


# instance fields
.field private mCopyDstFile:Ljava/io/File;

.field private volatile mCopyLength:J

.field private volatile mCopySpeed:J

.field private mCopySrcFile:Ljava/io/File;

.field private volatile mCopyStartTime:J

.field private mCopyTempFile:Ljava/io/File;

.field private volatile mIsCopyingFile:Z

.field private volatile mIsWorking:Z

.field private mLastCallbackTime:J

.field private final mQuickInstallRunnable:Ljava/lang/Runnable;

.field private mSubHandler:Landroid/os/Handler;

.field private mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;


# direct methods
.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;)V
    .locals 4
    .param p1    # Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySrcFile:Ljava/io/File;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyDstFile:Ljava/io/File;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyLength:J

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyStartTime:J

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySpeed:J

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mLastCallbackTime:J

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mSubHandler:Landroid/os/Handler;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsWorking:Z

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/e;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/e;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mQuickInstallRunnable:Ljava/lang/Runnable;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 38
    .line 39
    new-instance p1, Ljava/io/File;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->getQuickInstallSourcePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySrcFile:Ljava/io/File;

    .line 51
    .line 52
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p1, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyDstFile:Ljava/io/File;

    .line 64
    .line 65
    new-instance p1, Ljava/io/File;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveDir:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->saveName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "_copy_temp"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 97
    .line 98
    new-instance p1, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mSubHandler:Landroid/os/Handler;

    .line 108
    .line 109
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->lambda$onTaskFailed$3(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->lambda$onPauseDownload$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->lambda$notifyProgress$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canCallbackProgress()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mLastCallbackTime:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0xc8

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-ltz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method private computeCopySpeed(JJ)J
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p3

    .line 6
    const-wide/16 p3, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, p3

    .line 9
    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 p3, 0x3e8

    .line 14
    .line 15
    mul-long/2addr p1, p3

    .line 16
    div-long p3, p1, v0

    .line 17
    .line 18
    :goto_0
    return-wide p3
.end method

.method private computeIntPercentage(JJ)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    mul-long/2addr p1, v0

    .line 4
    div-long/2addr p1, p3

    .line 5
    long-to-int p1, p1

    .line 6
    return p1
.end method

.method private copyFile(Ljava/io/File;Ljava/io/File;)I
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v2, "copyFile end"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "copyFile start"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "WadlQuickInstaller"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, -0x1

    .line 18
    :try_start_0
    invoke-direct/range {p0 .. p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->prepareCopyingFile(Ljava/io/File;Ljava/io/File;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "copyFile prepare failed."

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v5, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 40
    .line 41
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v7

    .line 45
    :cond_0
    :try_start_1
    iput-boolean v4, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    iput-wide v8, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyStartTime:J

    .line 52
    .line 53
    new-instance v8, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    move-object/from16 v0, p2

    .line 56
    .line 57
    invoke-direct {v8, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 58
    .line 59
    .line 60
    :try_start_2
    new-instance v9, Ljava/io/FileInputStream;

    .line 61
    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_3
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 68
    .line 69
    invoke-direct {v10, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    .line 72
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    const/16 v0, 0x1000

    .line 77
    .line 78
    new-array v0, v0, [B

    .line 79
    .line 80
    const-wide/16 v13, 0x0

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v10, v0}, Ljava/io/InputStream;->read([B)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eq v6, v7, :cond_2

    .line 87
    .line 88
    invoke-virtual {v8, v0, v5, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 92
    .line 93
    .line 94
    int-to-long v5, v6

    .line 95
    add-long/2addr v13, v5

    .line 96
    invoke-direct {p0, v13, v14, v11, v12}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onCopyProgress(JJ)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 100
    .line 101
    iget-boolean v5, v5, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    const-string/jumbo v0, "copyFile task is finished."

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    .line 110
    .line 111
    move v7, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v5, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    :goto_1
    cmp-long v0, v13, v11

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    :cond_3
    invoke-direct {p0, v8}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-direct {p0, v10}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v9}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 127
    .line 128
    .line 129
    :goto_3
    const/4 v5, 0x0

    .line 130
    iput-boolean v5, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 131
    .line 132
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :catchall_0
    move-exception v0

    .line 138
    goto :goto_4

    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto :goto_5

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_6

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object v10, v6

    .line 145
    :goto_4
    move-object v6, v9

    .line 146
    goto :goto_7

    .line 147
    :catch_2
    move-exception v0

    .line 148
    move-object v10, v6

    .line 149
    goto :goto_5

    .line 150
    :catch_3
    move-exception v0

    .line 151
    move-object v10, v6

    .line 152
    goto :goto_6

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    move-object v10, v6

    .line 155
    goto :goto_7

    .line 156
    :catch_4
    move-exception v0

    .line 157
    move-object v9, v6

    .line 158
    move-object v10, v9

    .line 159
    :goto_5
    move-object v6, v8

    .line 160
    goto :goto_8

    .line 161
    :catch_5
    move-exception v0

    .line 162
    move-object v9, v6

    .line 163
    move-object v10, v9

    .line 164
    :goto_6
    move-object v6, v8

    .line 165
    goto :goto_9

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    move-object v8, v6

    .line 168
    move-object v10, v8

    .line 169
    :goto_7
    :try_start_5
    const-string/jumbo v5, "copyFile unknown error:"

    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 173
    .line 174
    .line 175
    invoke-direct {p0, v8}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v10}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catchall_4
    move-exception v0

    .line 186
    goto :goto_c

    .line 187
    :catch_6
    move-exception v0

    .line 188
    move-object v9, v6

    .line 189
    move-object v10, v9

    .line 190
    :goto_8
    :try_start_6
    const-string/jumbo v5, "copyFile OutOfMemoryError:"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_a

    .line 197
    :catch_7
    move-exception v0

    .line 198
    move-object v9, v6

    .line 199
    move-object v10, v9

    .line 200
    :goto_9
    const-string/jumbo v5, "copyFile IOException:"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 204
    .line 205
    .line 206
    :goto_a
    invoke-direct {p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :goto_b
    return v7

    .line 211
    :catchall_5
    move-exception v0

    .line 212
    move-object v8, v6

    .line 213
    move-object v6, v9

    .line 214
    :goto_c
    invoke-direct {p0, v8}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v10}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, v6}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->safeClose(Ljava/io/Closeable;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    iput-boolean v5, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 225
    .line 226
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->lambda$showQuickInstallFailureToast$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteDownloadFiles()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyDstFile:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyDstFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private doModifyChannel()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "WadlQuickInstaller"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "doModifyChannel start"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const-string/jumbo v3, "doModifyChannel cannot get new channel"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v3}, Lcom/tencent/gamecenter/wadl/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x4

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v6, "doModifyChannel new channel:"

    .line 58
    .line 59
    .line 60
    aput-object v6, v5, v1

    .line 61
    .line 62
    aput-object v4, v5, v2

    .line 63
    .line 64
    const-string/jumbo v6, " apkChannel:"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x2

    .line 68
    aput-object v6, v5, v7

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    aput-object v3, v5, v6

    .line 72
    .line 73
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    move v1, v2

    .line 89
    :cond_2
    return v1

    .line 90
    :catchall_0
    move-exception v3

    .line 91
    const-string/jumbo v4, "doModifyChannel e:"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return v1
.end method

.method private doRenameFile()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "WadlQuickInstaller"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    const-string/jumbo v3, "doRenameFile start"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyDstFile:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v5, "doRenameFile isSuccess:"

    .line 24
    .line 25
    .line 26
    aput-object v5, v4, v1

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v2

    .line 33
    .line 34
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :catchall_0
    move-exception v3

    .line 39
    const-string/jumbo v4, "doRenameFile e:"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method private doWorkFlow()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->prepareTask()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 9
    .line 10
    iget-boolean v2, v2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "WadlQuickInstaller"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "prepare task failed."

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySrcFile:Ljava/io/File;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyTempFile:Ljava/io/File;

    .line 28
    .line 29
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->copyFile(Ljava/io/File;Ljava/io/File;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/16 v0, -0x49

    .line 38
    .line 39
    const-string/jumbo v1, "doCopyFile failed"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onTaskFailed(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->doModifyChannel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    const/16 v0, -0x4a

    .line 53
    .line 54
    const-string/jumbo v1, "doModifyChannel failed"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onTaskFailed(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->doRenameFile()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const/16 v0, -0x48

    .line 68
    .line 69
    const-string/jumbo v1, "rename file failed"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onTaskFailed(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sub-long/2addr v2, v0

    .line 81
    invoke-direct {p0, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->onTaskFinish(J)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic e(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->lambda$new$5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->lambda$onTaskFinish$2(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isCopyCompleted(JJ)Z
    .locals 0

    .line 1
    cmp-long p1, p1, p3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private synthetic lambda$new$5()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->doWorkFlow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsWorking:Z

    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$notifyProgress$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskReceived(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic lambda$onPauseDownload$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskPaused()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onTaskFailed$3(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskFailed(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onTaskFinish$2(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyDstFile:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->onTaskCompleted(Ljava/lang/String;JLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$showQuickInstallFailureToast$4()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f12689f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private notifyProgress(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastProgress:I

    .line 4
    .line 5
    iput p2, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->lastFloatProgress:F

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mSubHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance p2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/f;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/f;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private onCopyProgress(JJ)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyLength:J

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyStartTime:J

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->computeCopySpeed(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySpeed:J

    .line 10
    .line 11
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/dlcom/WadlUtils;->getPercentage(JJ)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->isCopyCompleted(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->canCallbackProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mLastCallbackTime:J

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->computeIntPercentage(JJ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->notifyProgress(IF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private onTaskFailed(ILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onTaskFailed code:"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " message:"

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p2, v0, v1

    .line 25
    .line 26
    const-string/jumbo v1, "WadlQuickInstaller"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->deleteDownloadFiles()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->reportQuickInstallFailed(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, -0x49

    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    const/16 v0, -0x4a

    .line 43
    .line 44
    if-ne p1, v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mSubHandler:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/d;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/d;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    const-string/jumbo p1, "onTaskFailed changing normal task"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->deleteQuickInstall()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->startDownload()V

    .line 72
    .line 73
    .line 74
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 85
    .line 86
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameQuickInstall;->saveQuickInstallFailure(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->showQuickInstallFailureToast()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-void
.end method

.method private onTaskFinish(J)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "onTaskComplete appId="

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v0, v3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-string/jumbo v4, ",businessId="

    .line 20
    .line 21
    .line 22
    aput-object v4, v0, v2

    .line 23
    .line 24
    iget v1, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const-string/jumbo v2, ",costTime="

    .line 35
    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    const-string/jumbo v2, ",savePath="

    .line 48
    .line 49
    .line 50
    aput-object v2, v0, v1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyDstFile:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x7

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const-string/jumbo v1, "WadlQuickInstaller"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mSubHandler:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/c;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/c;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private prepareCopyingFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "WadlQuickInstaller"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "prepareCopyingFile mkdirs failed."

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    return v2

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string/jumbo p2, "prepareCopyingFile e:"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method private prepareTask()V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onTaskStart appId="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const-string/jumbo v4, ",businessId="

    .line 19
    .line 20
    .line 21
    aput-object v4, v0, v2

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->businessId:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x3

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    const-string/jumbo v2, ",isFinish="

    .line 34
    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 39
    .line 40
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->isFinish:Z

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x5

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const-string/jumbo v1, "WadlQuickInstaller"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->deleteDownloadFiles()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV2;->onTaskDetected()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private reportQuickInstallFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTask;->mWadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "dc00087"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "203713"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "28"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperType(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setRetId(I)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v1, 0x22

    .line 39
    .line 40
    invoke-virtual {p1, v1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 p2, 0x25

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/app/WadlReportManager;->getExt37ReportData(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 p2, 0x2d

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->apkChannel:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/16 p2, 0x30

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->readSourceAppChannel()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, p2, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setGameAppId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private safeClose(Ljava/io/Closeable;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "safeClose e:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "WadlQuickInstaller"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method private showQuickInstallFailureToast()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/g;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/g;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAverageSpeed()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySpeed:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDownloadFileTotalSize()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySrcFile:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopySrcFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    return-wide v0
.end method

.method public getReceivedSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mCopyLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onDeleteDownload()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "deleteDownload appId="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", isCopyingFile="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "WadlQuickInstaller"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->deleteDownloadFiles()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onPauseDownload()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "pauseDownload appId="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", isCopyingFile="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "WadlQuickInstaller"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsCopyingFile:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->deleteDownloadFiles()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mSubHandler:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/h;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/h;-><init>(Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onStartDownload()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onStartDownload appId="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/biz/entity/f;->appId:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, " isWorking="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsWorking:Z

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const-string/jumbo v1, "WadlQuickInstaller"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsWorking:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mIsWorking:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mQuickInstallRunnable:Ljava/lang/Runnable;

    .line 46
    .line 47
    const/16 v1, 0x40

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public readSourceAppChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlQuickInstaller;->mWadlTaskV3:Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/dlmgr/WadlTaskV3;->getQuickInstallSourcePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getFileChannel(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
