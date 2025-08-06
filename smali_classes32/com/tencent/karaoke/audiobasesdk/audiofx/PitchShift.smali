.class public Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "PitchShift"

.field private static mIsLoaded:Z


# instance fields
.field private mIsValid:Z

.field private mPitchBuffer:[B

.field private mPitchLevel:I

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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchLevel:I

    .line 8
    .line 9
    return-void
.end method

.method private native native_init(II)I
.end method

.method private native native_process([BI[BI)I
.end method

.method private native native_release()V
.end method

.method private native native_shift(I)V
.end method


# virtual methods
.method public declared-synchronized getPitchLevel()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchLevel:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized init(II)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "PitchShift"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "init"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsLoaded:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->native_init(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p2, "PitchShift"

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "native init failed: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    .line 51
    .line 52
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return p1

    .line 56
    :cond_1
    :try_start_1
    const-string/jumbo p1, "PitchShift"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "PitchShift invalid"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return v1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0

    .line 69
    throw p1
.end method

.method public declared-synchronized process([BI)I
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchBuffer:[B

    if-nez v0, :cond_0

    .line 3
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchBuffer:[B

    goto :goto_0

    .line 4
    :cond_0
    array-length v0, v0

    if-eq v0, p2, :cond_1

    .line 5
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchBuffer:[B

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchBuffer:[B

    invoke-direct {p0, p1, p2, v0, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->native_process([BI[BI)I

    move-result v0

    if-lez v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchBuffer:[B

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_2
    monitor-exit p0

    return v0

    :cond_3
    :try_start_1
    const-string/jumbo p1, "PitchShift"

    const-string/jumbo p2, "PitchShift invalid"

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized process([BI[BI)I
    .locals 1

    monitor-enter p0

    .line 11
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    if-eqz v0, :cond_0

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->native_process([BI[BI)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_0
    :try_start_1
    const-string/jumbo p1, "PitchShift"

    const-string/jumbo p2, "PitchShift invalid"

    .line 13
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public processLast([BI)I
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    return p1
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "PitchShift"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "release"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->native_release()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchBuffer:[B

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "PitchShift"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "PitchShift invalid"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :goto_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public seek()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public declared-synchronized setPitchShift(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "PitchShift"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "PitchShift invalid"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->mPitchLevel:I

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    :goto_0
    move p1, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/16 v0, -0xc

    .line 26
    .line 27
    if-ge p1, v0, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/PitchShift;->native_shift(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method
