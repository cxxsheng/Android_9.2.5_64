.class public Lcom/tencent/mobileqq/utils/AudioUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final a:[I

.field static final b:[I

.field public static c:Landroid/media/MediaPlayer;

.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mobileqq/utils/AudioUtil;->a:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/utils/AudioUtil;->b:[I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lcom/tencent/mobileqq/utils/AudioUtil;->d:I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x23
        0x24
    .end array-data

    .line 22
    .line 23
    :array_1
    .array-data 4
        0x1a
        0x1b
    .end array-data
.end method

.method static bridge synthetic a()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/utils/AudioUtil;->d:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic b(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/utils/AudioUtil;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/AudioUtil;->t(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static d(Landroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "AudioUtil"

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const-string/jumbo v2, "callbackWithHandler post callback"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/utils/AudioUtil$10;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/AudioUtil$10;-><init>(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string/jumbo p1, "callbackWithHandler immediately callback "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method private static e(Landroid/content/Context;I)Landroid/media/MediaPlayer;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    :try_start_1
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/AudioUtil;->u(Landroid/media/MediaPlayer;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    move-object v1, p1

    .line 33
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    move-object v1, p1

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v1

    .line 48
    move-object v7, p1

    .line 49
    move-object p1, p0

    .line 50
    move-object p0, v1

    .line 51
    move-object v1, v7

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    move-object v0, p0

    .line 55
    move-object p0, p1

    .line 56
    goto :goto_4

    .line 57
    :catch_2
    move-exception p1

    .line 58
    move-object v1, v0

    .line 59
    move-object v7, p1

    .line 60
    move-object p1, p0

    .line 61
    move-object p0, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-object p1, v0

    .line 64
    move-object v0, p0

    .line 65
    :goto_0
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_4

    .line 73
    :catch_3
    move-exception p0

    .line 74
    move-object p1, v0

    .line 75
    move-object v1, p1

    .line 76
    :goto_1
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    const-string/jumbo v2, "createAndSetAudioStreamType"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "create failed:"

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-static {v2, v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 90
    .line 91
    .line 92
    :cond_1
    if-eqz v1, :cond_2

    .line 93
    .line 94
    :try_start_6
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v0, v1

    .line 99
    :catch_4
    :goto_2
    if-eqz p1, :cond_3

    .line 100
    .line 101
    :try_start_7
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 102
    .line 103
    .line 104
    :catch_5
    :cond_3
    move-object p1, v0

    .line 105
    :catch_6
    :cond_4
    :goto_3
    return-object p1

    .line 106
    :catchall_2
    move-exception p0

    .line 107
    move-object v0, p1

    .line 108
    :goto_4
    if-eqz v0, :cond_5

    .line 109
    .line 110
    :try_start_8
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 111
    .line 112
    .line 113
    :catch_7
    :cond_5
    throw p0
.end method

.method private static f(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/AudioUtil;->u(Landroid/media/MediaPlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    move-object v1, v0

    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const-string/jumbo v2, "create failed:"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "createAndSetAudioStreamType"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, p1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    move-object v0, v1

    .line 44
    :catch_2
    :goto_2
    return-object v0
.end method

.method public static g()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/media/AudioManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/AudioUtil;->i(ILandroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static i(ILandroid/content/Context;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "AudioUtil"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string/jumbo v1, "appops"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v3, "AppOpsManager"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "checkOpNoThrow"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    new-array v6, v5, [Ljava/lang/Class;

    .line 47
    .line 48
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    aput-object v7, v6, v2

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    aput-object v7, v6, v8

    .line 54
    .line 55
    const-class v7, Ljava/lang/String;

    .line 56
    .line 57
    aput-object v7, v6, v1

    .line 58
    .line 59
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lcom/tencent/mobileqq/utils/AudioUtil;->b:[I

    .line 64
    .line 65
    aget p0, v4, p0

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-array v5, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    aput-object p0, v5, v2

    .line 82
    .line 83
    iget p0, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    aput-object p0, v5, v8

    .line 90
    .line 91
    iget-object p0, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 92
    .line 93
    aput-object p0, v5, v1

    .line 94
    .line 95
    invoke-virtual {v3, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "isForbidByRubbishMeizu(), result = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    :cond_0
    if-eqz p0, :cond_1

    .line 133
    .line 134
    move v2, v8

    .line 135
    :cond_1
    return v2

    .line 136
    :catch_0
    move-exception p0

    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return v2
.end method

.method private static j()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "Meizu"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public static k(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static declared-synchronized l(IILandroid/media/MediaPlayer$OnCompletionListener;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/tencent/mobileqq/utils/AudioUtil;->m(IILandroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method public static declared-synchronized m(IILandroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p0, "AudioUtil"

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "[SilkPlayer] MediaPlayerStart return, mediaPalyer.isPlaying()"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/AudioUtil;->s()V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v3, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/inject/a;->b()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eq p0, v3, :cond_4

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    const-string/jumbo v3, "AudioUtil"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "[SilkPlayer] MediaPlayerStart, resId != AppSetting.TypeSystemSoundId"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, p0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    const-string/jumbo p0, "AudioUtil"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "[SilkPlayer] MediaPlayerStart, resId == AppSetting.TypeSystemSoundId"

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 91
    .line 92
    invoke-static {p0, v3}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 97
    .line 98
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :cond_6
    :try_start_2
    sput p1, Lcom/tencent/mobileqq/utils/AudioUtil;->d:I

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    sub-int/2addr p1, v2

    .line 109
    sput p1, Lcom/tencent/mobileqq/utils/AudioUtil;->d:I

    .line 110
    .line 111
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/utils/AudioUtil$4;

    .line 112
    .line 113
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/utils/AudioUtil$4;-><init>(Landroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_8

    .line 129
    .line 130
    const-string/jumbo p0, "AudioUtil"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "[SilkPlayer]mediaPlayerStart, \u64ad\u653e\u63d0\u793a\u97f3\uff0cmediaPalyer.start()."

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_3

    .line 147
    :catch_0
    move-exception p0

    .line 148
    :try_start_3
    const-string/jumbo p1, "AudioUtil"

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v4, "[SilkPlayer]mediaPlayerStart, exception, mediaPalyer == null ?  "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v4, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 163
    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    move v1, v2

    .line 167
    :cond_9
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {p1, v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_c

    .line 178
    .line 179
    if-eqz p3, :cond_b

    .line 180
    .line 181
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p0, p1, :cond_a

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_a
    const-string/jumbo p0, "AudioUtil"

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "MediaPlayerStart, exception, branch 2"

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance p0, Lcom/tencent/mobileqq/utils/AudioUtil$5;

    .line 202
    .line 203
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/utils/AudioUtil$5;-><init>(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    :goto_1
    const-string/jumbo p0, "AudioUtil"

    .line 211
    .line 212
    .line 213
    const-string/jumbo p1, "MediaPlayerStart, exception, branch 1"

    .line 214
    .line 215
    .line 216
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 220
    .line 221
    invoke-interface {p2, p0}, Landroid/media/MediaPlayer$OnCompletionListener;->onCompletion(Landroid/media/MediaPlayer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    .line 224
    :cond_c
    :goto_2
    monitor-exit v0

    .line 225
    return-void

    .line 226
    :goto_3
    monitor-exit v0

    .line 227
    throw p0
.end method

.method public static n(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/AudioUtil;->o(IZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static declared-synchronized o(IZZ)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "MediaPlayerStart"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "resourceId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ",looping="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string/jumbo p0, "MediaPlayerStart"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "media palyer is playing"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    .line 69
    .line 70
    :cond_1
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :cond_2
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    :try_start_2
    sput-object v3, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    const-string/jumbo v4, "MediaPlayerStart"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "media palyer release exception"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    :try_start_4
    sput-object v3, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/inject/a;->b()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v4, 0x0

    .line 109
    if-eq p0, v2, :cond_6

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object v2, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 118
    .line 119
    invoke-static {p2, p0, v2, v4}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;ILandroid/media/AudioAttributes;I)Landroid/media/MediaPlayer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2, p0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    if-eqz p2, :cond_7

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 144
    .line 145
    sget-object v2, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 146
    .line 147
    invoke-static {p0, p2, v3, v2, v4}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;Landroid/view/SurfaceHolder;Landroid/media/AudioAttributes;I)Landroid/media/MediaPlayer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    sget-object p2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 159
    .line 160
    invoke-static {p0, p2}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 165
    .line 166
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_8

    .line 171
    .line 172
    const-string/jumbo p0, "MediaPlayerStart"

    .line 173
    .line 174
    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "media palyer uri="

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 187
    .line 188
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_4
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 199
    .line 200
    if-nez p0, :cond_a

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    const-string/jumbo p0, "MediaPlayerStart"

    .line 209
    .line 210
    .line 211
    const-string/jumbo p1, "media palyer is null"

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    .line 216
    .line 217
    :cond_9
    monitor-exit v0

    .line 218
    return-void

    .line 219
    :cond_a
    :try_start_5
    new-instance p2, Lcom/tencent/mobileqq/utils/AudioUtil$3;

    .line 220
    .line 221
    invoke-direct {p2}, Lcom/tencent/mobileqq/utils/AudioUtil$3;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 230
    .line 231
    .line 232
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :catchall_1
    move-exception p0

    .line 239
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    const-string/jumbo p1, "MediaPlayerStart"

    .line 246
    .line 247
    .line 248
    const-string/jumbo p2, "media palyer exception"

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_5
    monitor-exit v0

    .line 255
    return-void

    .line 256
    :catchall_2
    move-exception p0

    .line 257
    monitor-exit v0

    .line 258
    throw p0
.end method

.method public static declared-synchronized p(Landroid/net/Uri;ZZ)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :try_start_2
    sput-object v1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    sput-object v1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "file"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string/jumbo p2, "mediaPlayerStart"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "===isNotification="

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/AudioUtil;->u(Landroid/media/MediaPlayer;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    new-instance p2, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/io/FileInputStream;

    .line 72
    .line 73
    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    .line 75
    .line 76
    :try_start_3
    sget-object p2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p2, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    move-object v1, p0

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    move-object v1, p0

    .line 94
    move-object p0, p1

    .line 95
    goto :goto_3

    .line 96
    :catch_1
    move-object v1, p0

    .line 97
    goto :goto_5

    .line 98
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, p0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 107
    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :cond_4
    if-eqz p2, :cond_6

    .line 113
    .line 114
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    const-string/jumbo p0, "mediaPlayerStart"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p2, "===isNotification="

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 130
    .line 131
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/AudioUtil;->u(Landroid/media/MediaPlayer;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_1
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 135
    .line 136
    new-instance p2, Lcom/tencent/mobileqq/utils/AudioUtil$c;

    .line 137
    .line 138
    invoke-direct {p2}, Lcom/tencent/mobileqq/utils/AudioUtil$c;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :catch_2
    move-exception p0

    .line 161
    :goto_2
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 162
    .line 163
    .line 164
    goto :goto_7

    .line 165
    :catchall_2
    move-exception p0

    .line 166
    :goto_3
    if-eqz v1, :cond_7

    .line 167
    .line 168
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catch_3
    move-exception p1

    .line 173
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_4
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 177
    :catch_4
    :goto_5
    if-eqz v1, :cond_8

    .line 178
    .line 179
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :catchall_3
    move-exception p0

    .line 184
    goto :goto_6

    .line 185
    :catch_5
    move-exception p0

    .line 186
    goto :goto_2

    .line 187
    :goto_6
    monitor-exit v0

    .line 188
    throw p0

    .line 189
    :cond_8
    :goto_7
    monitor-exit v0

    .line 190
    return-void
.end method

.method public static declared-synchronized q(IILandroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "AudioUtil"

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "[SilkPlayer] mediaPlayerStartForAudio return, mediaPalyer.isPlaying()"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/AudioUtil;->d(Landroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/utils/AudioUtil;->m(IILandroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_2
    const-string/jumbo p1, "AudioUtil"

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "[SilkPlayer]mediaPlayerStartForAudio, exception, mediaPalyer == null ?  "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p1, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/AudioUtil;->d(Landroid/media/MediaPlayer$OnCompletionListener;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :goto_2
    monitor-exit v0

    .line 80
    throw p0
.end method

.method public static declared-synchronized r(IZ)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, "mediaPlayerStartForMsg"

    .line 12
    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "resourceId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ",looping="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const-string/jumbo p0, "mediaPlayerStartForMsg"

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "media palyer is playing"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    .line 68
    .line 69
    :cond_1
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    :try_start_2
    sput-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v3

    .line 83
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    const-string/jumbo v4, "mediaPlayerStartForMsg"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "media palyer release exception"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    :try_start_4
    sput-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/inject/a;->b()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq p0, v2, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, p0}, Lcom/tencent/mobileqq/utils/AudioUtil;->e(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    sget-object v2, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/utils/AudioUtil;->f(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sput-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    const-string/jumbo p0, "mediaPlayerStartForMsg"

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "media palyer uri="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {p0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 166
    .line 167
    if-nez p0, :cond_8

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    const-string/jumbo p0, "mediaPlayerStartForMsg"

    .line 176
    .line 177
    .line 178
    const-string/jumbo p1, "media palyer is null"

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    .line 183
    .line 184
    :cond_7
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :cond_8
    :try_start_5
    new-instance v2, Lcom/tencent/mobileqq/utils/AudioUtil$b;

    .line 187
    .line 188
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/AudioUtil$b;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 192
    .line 193
    .line 194
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :catchall_1
    move-exception p0

    .line 206
    goto :goto_5

    .line 207
    :catch_1
    move-exception p0

    .line 208
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    const-string/jumbo p1, "mediaPlayerStartForMsg"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, "media palyer exception"

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_4
    monitor-exit v0

    .line 224
    return-void

    .line 225
    :goto_5
    monitor-exit v0

    .line 226
    throw p0
.end method

.method public static s()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AudioUtil"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[silkPlayer]mediaPlayerStop"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "[silkPlayer]mediaPlayerStop,mediaPalyer.release()"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    return-void
.end method

.method private static t(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/utils/AudioUtil$d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/AudioUtil$d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "mediaplayer error: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v0, "AudioUtil"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private static u(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/AudioUtil;->v(Landroid/media/MediaPlayer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static v(Landroid/media/MediaPlayer;Z)V
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Landroid/app/Notification;->AUDIO_ATTRIBUTES_DEFAULT:Landroid/media/AudioAttributes;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x3

    .line 20
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    const-string/jumbo p1, "get QQAppInterface error"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "MediaPlayerStart"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public static declared-synchronized w(Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/AudioUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :try_start_2
    sput-object v1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    sput-object v1, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 39
    .line 40
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/io/FileInputStream;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    .line 49
    .line 50
    :try_start_3
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 60
    .line 61
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/utils/AudioUtil;->v(Landroid/media/MediaPlayer;Z)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepare()V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 70
    .line 71
    new-instance p2, Lcom/tencent/mobileqq/utils/AudioUtil$a;

    .line 72
    .line 73
    invoke-direct {p2}, Lcom/tencent/mobileqq/utils/AudioUtil$a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/tencent/mobileqq/utils/AudioUtil;->c:Landroid/media/MediaPlayer;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception p0

    .line 94
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    move-object v1, v2

    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception p0

    .line 102
    move-object v1, v2

    .line 103
    goto :goto_2

    .line 104
    :catchall_2
    move-exception p0

    .line 105
    goto :goto_4

    .line 106
    :catch_3
    move-exception p0

    .line 107
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    const-string/jumbo p1, "AudioUtil"

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "specialSoundStart: failed. "

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x2

    .line 123
    invoke-static {p1, v2, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    .line 125
    .line 126
    :cond_3
    if-eqz v1, :cond_4

    .line 127
    .line 128
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :catch_4
    move-exception p0

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    :goto_3
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :goto_4
    if-eqz v1, :cond_5

    .line 137
    .line 138
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catch_5
    move-exception p1

    .line 143
    :try_start_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_5
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 147
    :catchall_3
    move-exception p0

    .line 148
    monitor-exit v0

    .line 149
    throw p0
.end method

.method public static x([BII)Ljava/lang/String;
    .locals 4

    .line 1
    add-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-array v0, v0, [B

    .line 5
    .line 6
    shr-int/lit8 v2, p2, 0x8

    .line 7
    .line 8
    int-to-byte v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    aput-byte v2, v0, v3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    int-to-byte v3, p2

    .line 14
    aput-byte v3, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {p0, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    new-instance p1, Ljava/io/DataInputStream;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :catchall_0
    move-exception p2

    .line 42
    move-object v1, p1

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-object v1, p1

    .line 45
    goto :goto_1

    .line 46
    :catch_2
    move-object v1, p1

    .line 47
    goto :goto_3

    .line 48
    :catchall_1
    move-exception p2

    .line 49
    goto :goto_0

    .line 50
    :catchall_2
    move-exception p2

    .line 51
    move-object p0, v1

    .line 52
    :goto_0
    if-eqz v1, :cond_0

    .line 53
    .line 54
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 55
    .line 56
    .line 57
    :catch_3
    :cond_0
    if-eqz p0, :cond_1

    .line 58
    .line 59
    :try_start_6
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 60
    .line 61
    .line 62
    :catch_4
    :cond_1
    throw p2

    .line 63
    :catch_5
    move-object p0, v1

    .line 64
    :catch_6
    :goto_1
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    .line 67
    .line 68
    .line 69
    :catch_7
    :cond_2
    if-eqz p0, :cond_4

    .line 70
    .line 71
    :goto_2
    :try_start_8
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_b

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :catch_8
    move-object p0, v1

    .line 76
    :catch_9
    :goto_3
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 79
    .line 80
    .line 81
    :catch_a
    :cond_3
    if-eqz p0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_b
    :cond_4
    :goto_4
    const-string/jumbo p2, ""

    .line 85
    .line 86
    .line 87
    :catch_c
    :goto_5
    return-object p2
.end method
