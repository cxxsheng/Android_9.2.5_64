.class public Lcom/tencent/av/utils/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/funchat/record/i;


# static fields
.field private static volatile H:Lcom/tencent/av/utils/d;


# instance fields
.field private C:I

.field private D:I

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private final G:Ljava/lang/Object;

.field private d:Lcom/tencent/av/core/VcControllerImpl;

.field private e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

.field private f:Z

.field private h:I

.field private i:[B

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/utils/d;->d:Lcom/tencent/av/core/VcControllerImpl;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/utils/d;->e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/av/utils/d;->f:Z

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/av/utils/d;->h:I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/av/utils/d;->i:[B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/utils/d;->m:[B

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/av/utils/d;->C:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/av/utils/d;->D:I

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/utils/d;->E:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/av/utils/d;->F:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/av/utils/d;->G:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/av/utils/d;->f()Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/utils/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/av/utils/d;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    sput-object v1, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

    .line 19
    .line 20
    const-string/jumbo v1, "AudioDump"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "destroyInstance."

    .line 24
    .line 25
    .line 26
    new-instance v3, Ljava/lang/Throwable;

    .line 27
    .line 28
    const-string/jumbo v4, "\u6253\u5370\u8c03\u7528\u6808"

    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/qav/log/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/d;->e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->enableDumpAudioData(Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/d;->d:Lcom/tencent/av/core/VcControllerImpl;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcUtil;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcUtil;->enableDumpAudioData(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public static c()Lcom/tencent/av/utils/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/utils/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/utils/d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/utils/d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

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
    sget-object v0, Lcom/tencent/av/utils/d;->H:Lcom/tencent/av/utils/d;

    .line 25
    .line 26
    return-object v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static e(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/d;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/av/utils/d;->f:Z

    .line 8
    .line 9
    const-string/jumbo v0, "AudioDump"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "init successfully."

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1
.end method

.method private h(IZ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/d;->e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0x3e80

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->registerAudioDataCallback(IZ)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/tencent/av/utils/d;->e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setAudioDataFormat(IIII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/d;->d:Lcom/tencent/av/core/VcControllerImpl;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->registerAudioDataCallback(IZ)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->setAudioDataFormat(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p2, -0x1

    .line 43
    move v0, p2

    .line 44
    :goto_0
    if-nez p2, :cond_3

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v3

    .line 50
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "registerAudioDataCallback failed. srcType = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, ", ret1 = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, ", ret2 = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "AudioDump"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    return p1
.end method

.method private static i([BILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "AudioDump"

    .line 2
    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v3, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :try_start_1
    invoke-virtual {v2, p0, p2, p1}, Ljava/io/DataOutputStream;->write([BII)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "saveData successfully."

    .line 23
    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    move-object v1, v2

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p0

    .line 36
    move-object v1, v2

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    goto :goto_2

    .line 40
    :catch_1
    move-exception p0

    .line 41
    :goto_0
    :try_start_3
    const-string/jumbo p1, "saveData failed. "

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 50
    .line 51
    .line 52
    :catch_2
    :cond_1
    :goto_1
    return-void

    .line 53
    :goto_2
    if-eqz v1, :cond_2

    .line 54
    .line 55
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 56
    .line 57
    .line 58
    :catch_3
    :cond_2
    throw p0
.end method

.method private m(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/d;->e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->unregisterAudioDataCallback(I)I

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/d;->d:Lcom/tencent/av/core/VcControllerImpl;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->getInstance()Lcom/tencent/avcore/jni/dav/NtrtcAudio;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/dav/NtrtcAudio;->unregisterAudioDataCallback(I)I

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method


# virtual methods
.method public g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/utils/d;->h:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public j(Lcom/tencent/av/core/VcControllerImpl;Lcom/tencent/av/gaudio/QQGAudioCtrl;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lcom/tencent/av/utils/d;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AudioDump"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "startSave failed. !mIsInited."

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/utils/d;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    move-object/from16 v0, p1

    .line 27
    .line 28
    iput-object v0, v1, Lcom/tencent/av/utils/d;->d:Lcom/tencent/av/core/VcControllerImpl;

    .line 29
    .line 30
    move-object/from16 v0, p2

    .line 31
    .line 32
    iput-object v0, v1, Lcom/tencent/av/utils/d;->e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 33
    .line 34
    const/16 v0, 0x23

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/av/utils/d;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x2

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lcom/tencent/av/utils/d;->b(Z)Z

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v2}, Lcom/tencent/av/utils/d;->h(IZ)Z

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v4, v2}, Lcom/tencent/av/utils/d;->h(IZ)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v0, 0x24

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/av/utils/d;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lcom/tencent/av/utils/d;->b(Z)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/16 v0, 0x25

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/av/utils/d;->e(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-direct {v1, v2, v2}, Lcom/tencent/av/utils/d;->h(IZ)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/16 v0, 0x26

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/av/utils/d;->e(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-direct {v1, v4, v2}, Lcom/tencent/av/utils/d;->h(IZ)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v5, v1, Lcom/tencent/av/utils/d;->G:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v5

    .line 91
    const/high16 v0, 0x3200000

    .line 92
    .line 93
    :try_start_0
    new-array v6, v0, [B

    .line 94
    .line 95
    iput-object v6, v1, Lcom/tencent/av/utils/d;->i:[B

    .line 96
    .line 97
    new-array v0, v0, [B

    .line 98
    .line 99
    iput-object v0, v1, Lcom/tencent/av/utils/d;->m:[B

    .line 100
    .line 101
    iput v2, v1, Lcom/tencent/av/utils/d;->C:I

    .line 102
    .line 103
    iput v2, v1, Lcom/tencent/av/utils/d;->D:I

    .line 104
    .line 105
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-int/2addr v7, v3

    .line 118
    const/4 v8, 0x5

    .line 119
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/16 v10, 0xb

    .line 124
    .line 125
    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    const/16 v11, 0xc

    .line 130
    .line 131
    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const/16 v12, 0xd

    .line 136
    .line 137
    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {}, Lcom/tencent/av/b;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    new-instance v13, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_5

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    .line 157
    .line 158
    .line 159
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v14, "%04d-%02d-%02d-%02d-%02d-%02d-%s-%d_%d.pcm"

    .line 168
    .line 169
    .line 170
    const/16 v15, 0x9

    .line 171
    .line 172
    new-array v8, v15, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    aput-object v16, v8, v2

    .line 179
    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    aput-object v16, v8, v3

    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    aput-object v16, v8, v4

    .line 191
    .line 192
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    const/16 v17, 0x3

    .line 197
    .line 198
    aput-object v16, v8, v17

    .line 199
    .line 200
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    const/16 v18, 0x4

    .line 205
    .line 206
    aput-object v16, v8, v18

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    const/16 v19, 0x5

    .line 213
    .line 214
    aput-object v16, v8, v19

    .line 215
    .line 216
    const-string/jumbo v16, "after3A"

    .line 217
    .line 218
    .line 219
    const/16 v19, 0x6

    .line 220
    .line 221
    aput-object v16, v8, v19

    .line 222
    .line 223
    const/16 v16, 0x3e80

    .line 224
    .line 225
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    const/16 v21, 0x7

    .line 230
    .line 231
    aput-object v20, v8, v21

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    const/16 v22, 0x8

    .line 238
    .line 239
    aput-object v20, v8, v22

    .line 240
    .line 241
    invoke-static {v14, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    iput-object v8, v1, Lcom/tencent/av/utils/d;->E:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v8, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v12, "%04d-%02d-%02d-%02d-%02d-%02d-%s-%d_%d.pcm"

    .line 263
    .line 264
    .line 265
    new-array v13, v15, [Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    aput-object v6, v13, v2

    .line 272
    .line 273
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    aput-object v2, v13, v3

    .line 278
    .line 279
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    aput-object v2, v13, v4

    .line 284
    .line 285
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    aput-object v2, v13, v17

    .line 290
    .line 291
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    aput-object v2, v13, v18

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v2, 0x5

    .line 302
    aput-object v0, v13, v2

    .line 303
    .line 304
    const-string/jumbo v0, "afterVAD"

    .line 305
    .line 306
    .line 307
    aput-object v0, v13, v19

    .line 308
    .line 309
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    aput-object v0, v13, v21

    .line 314
    .line 315
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    aput-object v0, v13, v22

    .line 320
    .line 321
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v1, Lcom/tencent/av/utils/d;->F:Ljava/lang/String;

    .line 333
    .line 334
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iput v3, v1, Lcom/tencent/av/utils/d;->h:I

    .line 336
    .line 337
    const-string/jumbo v0, "AudioDump"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, "startSave successfully. "

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v2}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return v3

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    throw v0

    .line 350
    :cond_6
    return v2
.end method

.method public k()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/d;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/utils/d;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/av/utils/d;->h:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/utils/d;->G:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/utils/d;->i:[B

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/av/utils/d;->C:I

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/av/utils/d;->E:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3, v4}, Lcom/tencent/av/utils/d;->i([BILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/av/utils/d;->m:[B

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/av/utils/d;->D:I

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/av/utils/d;->F:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v3, v4}, Lcom/tencent/av/utils/d;->i([BILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-object v2, p0, Lcom/tencent/av/utils/d;->i:[B

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/av/utils/d;->m:[B

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/av/utils/d;->C:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/av/utils/d;->D:I

    .line 45
    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    :try_start_1
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/d;->b(Z)Z

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/d;->m(I)Z

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/av/utils/d;->m(I)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "AudioDump"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "stopSave sucessfully."

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    const-string/jumbo v1, "AudioDump"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "stopSave failed."

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    throw v0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/d;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/utils/d;->k()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/av/utils/d;->d:Lcom/tencent/av/core/VcControllerImpl;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/av/utils/d;->e:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/av/utils/d;->f:Z

    .line 16
    .line 17
    const-string/jumbo v0, "AudioDump"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "uninit successfully."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveAudioFrame([BII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/d;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/utils/d;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/d;->G:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p2, p0, Lcom/tencent/av/utils/d;->i:[B

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/av/utils/d;->C:I

    .line 22
    .line 23
    invoke-static {p1, v1, p2, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/av/utils/d;->C:I

    .line 27
    .line 28
    add-int/2addr p1, p3

    .line 29
    iput p1, p0, Lcom/tencent/av/utils/d;->C:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    if-ne p2, v2, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/av/utils/d;->m:[B

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/av/utils/d;->D:I

    .line 42
    .line 43
    invoke-static {p1, v1, p2, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/av/utils/d;->D:I

    .line 47
    .line 48
    add-int/2addr p1, p3

    .line 49
    iput p1, p0, Lcom/tencent/av/utils/d;->D:I

    .line 50
    .line 51
    :cond_2
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1

    .line 55
    :cond_3
    :goto_2
    return-void
.end method
