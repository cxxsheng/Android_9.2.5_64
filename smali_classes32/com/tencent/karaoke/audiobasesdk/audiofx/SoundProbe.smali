.class public Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "SoundProbe"

.field private static volatile mIsLoaded:Z


# instance fields
.field private mIsValid:Z

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsLoaded:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native native_getloudness()I
.end method

.method private native native_init(II)I
.end method

.method private native native_isabsolutemute()I
.end method

.method private native native_issoundlow()I
.end method

.method private native native_process([BI)I
.end method

.method private native native_release()I
.end method


# virtual methods
.method public declared-synchronized getLoudness()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->native_getloudness()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :cond_0
    :try_start_1
    const-string/jumbo v0, "SoundProbe"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "lmIsValid == false"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/4 v0, -0x1

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized init(II)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsLoaded:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->native_init(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :cond_1
    :try_start_1
    const-string/jumbo p1, "SoundProbe"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "library missed"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public declared-synchronized isAbsoluteMute()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->native_isabsolutemute()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return v1

    .line 16
    :cond_1
    :try_start_1
    const-string/jumbo v0, "SoundProbe"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "lmIsValid == false"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v1

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public declared-synchronized isSoundLow()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->native_issoundlow()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return v1

    .line 17
    :cond_1
    :try_start_1
    const-string/jumbo v0, "SoundProbe"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "lmIsValid == false"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public declared-synchronized process([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->native_process([BI)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_1
    const-string/jumbo p1, "SoundProbe"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "lmIsValid == false"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/4 p1, -0x1

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized release()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->mIsValid:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/SoundProbe;->native_release()I

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_1
    const-string/jumbo v0, "SoundProbe"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "library missed"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 v0, -0x1

    .line 26
    return v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method
