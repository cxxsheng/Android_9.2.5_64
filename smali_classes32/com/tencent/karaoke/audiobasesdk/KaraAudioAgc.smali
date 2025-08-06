.class public Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "KaraAudioAgc"

.field private static mIsLoaded:Z


# instance fields
.field public mIsValid:Z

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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native native_Init(II)Z
.end method

.method private native native_Process([BI)I
.end method

.method private native native_Release()Z
.end method

.method private native native_setAgcEnable(Z)Z
.end method


# virtual methods
.method public declared-synchronized init(II)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsLoaded:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->native_Init(II)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "KaraAudioAgc"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "native_Init failed"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :goto_0
    monitor-exit p0

    .line 26
    return p1

    .line 27
    :cond_1
    :try_start_1
    const-string/jumbo p1, "KaraAudioAgc"

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "so load failed"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method

.method public declared-synchronized process([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->native_Process([BI)I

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
    monitor-exit p0

    .line 13
    const/4 p1, -0x2

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->native_Release()Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public declared-synchronized setAgcEnable(Z)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraAudioAgc;->native_setAgcEnable(Z)Z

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
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method
