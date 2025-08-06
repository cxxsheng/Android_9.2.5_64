.class public Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$KeyRequest;,
        Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$ProvisionRequest;,
        Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$DrmSessionId;,
        Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;
    }
.end annotation


# static fields
.field private static final CREATE_MEDIA_DRM_SLICE_WAIT_TIME_MS:J = 0x64L

.field private static final CREATE_MEDIA_DRM_TIMEOUT_MS:J = 0x1388L

.field private static final ERR_API_LOW_LEVEL:I = 0x2

.field private static final ERR_CREATE_MEDIA_DRM_FAILED:I = 0x5

.field private static final ERR_ILLEGAL_ARGUMENT:I = 0x1

.field private static final ERR_INTERRUPT:I = 0x3

.field private static final ERR_NONE:I = 0x0

.field private static final ERR_UNSUPPORTED_SCHEME:I = 0x4

.field private static final TAG:Ljava/lang/String; = "[PlayerCore][TPMediaDrmProxy]"


# instance fields
.field private mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

.field private mNativeContext:J

.field private mUUID:Ljava/util/UUID;


# direct methods
.method constructor <init>(Ljava/util/UUID;Z)V
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/UnsupportedSchemeException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;->getInstance()Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;->createTPMediaDrm(Ljava/util/UUID;)Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    move-result-object p2

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;->getInstance()Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;->createTPDirectMediaDrm(Ljava/util/UUID;)Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    move-result-object p2

    .line 5
    :goto_0
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 6
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mUUID:Ljava/util/UUID;

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/UUID;ZLcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/UnsupportedSchemeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;-><init>(Ljava/util/UUID;Z)V

    return-void
.end method

.method private static checkInterrupt(Lcom/tencent/thumbplayer/core/drm/ITPDrmInterruptCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/thumbplayer/core/drm/ITPDrmInterruptCallback;->isInterrupted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private static createMediaDrmProxyByUUID(Ljava/lang/String;ZLcom/tencent/thumbplayer/core/drm/TPDrmInterruptCallbackProxy;)Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "illegal argument."

    .line 7
    .line 8
    .line 9
    invoke-static {v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;

    .line 13
    .line 14
    invoke-direct {p0, v1, v0}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;-><init>(Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 22
    :try_start_1
    invoke-static {p0, p1, p2}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->createMediaDrmProxyWithAsyncTimeout(Ljava/util/UUID;ZLcom/tencent/thumbplayer/core/drm/ITPDrmInterruptCallback;)Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_1
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    new-instance p1, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x5

    .line 32
    :goto_0
    invoke-direct {p1, p0, v2}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;-><init>(Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-direct {p0, v1, p1}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;-><init>(Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-direct {p0, v1, p1}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;-><init>(Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;I)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :catch_2
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;

    .line 75
    .line 76
    invoke-direct {p0, v1, v0}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$MediaDrmProxyCreateResult;-><init>(Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;I)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method private static createMediaDrmProxyWithAsyncTimeout(Ljava/util/UUID;ZLcom/tencent/thumbplayer/core/drm/ITPDrmInterruptCallback;)Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;
    .locals 16
    .param p0    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/media/UnsupportedSchemeException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    new-instance v8, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    new-array v0, v9, [Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x0

    .line 11
    aput-object v11, v0, v10

    .line 12
    .line 13
    new-array v12, v9, [Landroid/media/UnsupportedSchemeException;

    .line 14
    .line 15
    aput-object v11, v12, v10

    .line 16
    .line 17
    new-array v13, v9, [Z

    .line 18
    .line 19
    aput-boolean v10, v13, v10

    .line 20
    .line 21
    const-string/jumbo v1, "async create mediaDrm proxy start."

    .line 22
    .line 23
    .line 24
    const/4 v14, 0x2

    .line 25
    invoke-static {v14, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->getInstance()Lcom/tencent/thumbplayer/core/utils/TPThreadPool;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/thumbplayer/core/utils/TPThreadPool;->obtainThreadExecutor()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v15

    .line 36
    new-instance v7, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;

    .line 37
    .line 38
    move-object v1, v7

    .line 39
    move-object v2, v0

    .line 40
    move-object/from16 v3, p0

    .line 41
    .line 42
    move/from16 v4, p1

    .line 43
    .line 44
    move-object v5, v12

    .line 45
    move-object v6, v8

    .line 46
    move-object v11, v7

    .line 47
    move-object v7, v13

    .line 48
    invoke-direct/range {v1 .. v7}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$1;-><init>([Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;Ljava/util/UUID;Z[Landroid/media/UnsupportedSchemeException;Ljava/lang/Object;[Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v15, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    :goto_0
    aget-object v3, v0, v10

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    monitor-enter v8

    .line 63
    :try_start_0
    invoke-static/range {p2 .. p2}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->checkInterrupt(Lcom/tencent/thumbplayer/core/drm/ITPDrmInterruptCallback;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    sub-long/2addr v3, v1

    .line 72
    const-wide/16 v5, 0x1388

    .line 73
    .line 74
    sub-long/2addr v5, v3

    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    cmp-long v3, v5, v3

    .line 78
    .line 79
    if-gtz v3, :cond_0

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_0
    monitor-enter v8

    .line 83
    const-wide/16 v3, 0x64

    .line 84
    .line 85
    :try_start_2
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-virtual {v8, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    :try_start_3
    monitor-exit v8

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    aput-boolean v9, v13, v10

    .line 98
    .line 99
    throw v0

    .line 100
    :goto_1
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    throw v0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v0

    .line 105
    move-object v1, v0

    .line 106
    :try_start_4
    aput-boolean v9, v13, v10

    .line 107
    .line 108
    throw v1

    .line 109
    :goto_2
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    throw v0

    .line 111
    :cond_1
    :goto_3
    aget-object v1, v12, v10

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    monitor-enter v8

    .line 116
    :try_start_5
    aget-object v0, v0, v10

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    aput-boolean v9, v13, v10

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    move-object v11, v0

    .line 125
    :goto_4
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 126
    const-string/jumbo v0, "async create mediaDrm proxy end."

    .line 127
    .line 128
    .line 129
    invoke-static {v14, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v11

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 135
    throw v0

    .line 136
    :cond_3
    throw v1
.end method

.method public static isCryptoSchemeSupported(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "isCryptoSchemeSupported, illegal argument."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    invoke-static {p0}, Landroid/media/MediaDrm;->isCryptoSchemeSupported(Ljava/util/UUID;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "isCryptoSchemeSupported, supported:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method private native native_mediaDrmOnEvent([BII[B)V
    .param p4    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public static setMediaDrmReuseEnable(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;->getInstance()Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmPool;->setMediaDrmReuseEnable(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "setMediaDrmReuseEnable, reuse:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "true"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo p0, "false"

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "[PlayerCore][TPMediaDrmProxy]"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public closeSession([B)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->closeSession([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getKeyRequest([B[BLjava/lang/String;I)Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$KeyRequest;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/tencent/thumbplayer/core/drm/TPMediaDrmFatalException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    invoke-virtual {p1}, Landroid/media/MediaDrm$KeyRequest;->getRequestType()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    new-instance p3, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$KeyRequest;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-direct {p3, p2, p1, p4}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$KeyRequest;-><init>(I[BI)V

    .line 24
    .line 25
    .line 26
    return-object p3

    .line 27
    :catch_0
    new-instance p1, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$KeyRequest;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 p3, -0x1

    .line 31
    invoke-direct {p1, p3, p2, p3}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$KeyRequest;-><init>(I[BI)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public getMediaCrypto([B)Landroid/media/MediaCrypto;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mUUID:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :catch_0
    const/4 p1, 0x0

    .line 10
    return-object p1
.end method

.method public getPropertyString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getProvisionRequest()Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$ProvisionRequest;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/thumbplayer/core/drm/TPMediaDrmFatalException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    new-instance v1, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$ProvisionRequest;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v2, v0}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$ProvisionRequest;-><init>(Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    new-instance v0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$ProvisionRequest;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v1, v1, [B

    .line 25
    .line 26
    const-string/jumbo v2, ""

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v2, v1}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$ProvisionRequest;-><init>(Ljava/lang/String;[B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public openSession()Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$DrmSessionId;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 3
    .line 4
    invoke-interface {v1}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->openSession()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v1, -0x2

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    const/4 v1, -0x1

    .line 13
    :goto_0
    new-instance v2, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$DrmSessionId;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy$DrmSessionId;-><init>(I[B)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public provideKeyResponse([B[B)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->provideKeyResponse([B[B)[B
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/media/DeniedByServerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/tencent/thumbplayer/core/drm/TPMediaDrmFatalException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, -0x2

    .line 9
    return p1

    .line 10
    :catch_1
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public provideProvisionResponse([B)I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->provideProvisionResponse([B)V
    :try_end_0
    .catch Landroid/media/DeniedByServerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, -0x1

    .line 9
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPropertyString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/drm/TPMediaDrmProxy;->mMediaDrm:Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/thumbplayer/core/drm/ITPMediaDrm;->setPropertyString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
