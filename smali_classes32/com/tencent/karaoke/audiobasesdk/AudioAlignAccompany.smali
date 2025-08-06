.class public Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioAlignAccompany"

.field private static mIsLoaded:Z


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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method public static calculateMixWavAlign([I[BI[BIII)[I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsLoaded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p6}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_CalculateMixWavsOffset([I[BI[BIII)[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string/jumbo p0, "AudioAlignAccompany"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "calculateVocalWavAlign: so is not loaded"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private static native native_CalculateMixWavsOffset([I[BI[BIII)[I
.end method

.method private native native_CalculateVocalWavAlign(I[JI)I
.end method

.method private native native_Cancel()I
.end method

.method private native native_FetchLog()Ljava/lang/String;
.end method

.method private native native_ProcessAccompanyData([BI)I
.end method

.method private native native_ProcessVocalData([BI)I
.end method

.method private native native_SetAccompanyDataInfo(II)I
.end method

.method private native native_SetVocalDataInfo(IIZ)I
.end method

.method private native native_destory()I
.end method

.method private native native_init(I)I
.end method

.method private native native_init(IFFI)I
.end method

.method private native native_init(II)I
.end method

.method private native native_setVoiceStartMs(I)I
.end method


# virtual methods
.method public declared-synchronized calculateVocalWavAlign(I[JI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_CalculateVocalWavAlign(I[JI)I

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
    const-string/jumbo p1, "AudioAlignAccompany"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "calculateVocalWavAlign: is not valid"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/16 p1, -0x2af8

    .line 23
    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public declared-synchronized destory()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_destory()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioAlignAccompany"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "AudioAlignAccompany invalid"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public declared-synchronized fetchLog()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_FetchLog()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public declared-synchronized init(I)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsLoaded:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_init(I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return p1

    .line 5
    :cond_1
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(IFFI)I
    .locals 1

    monitor-enter p0

    .line 11
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsLoaded:Z

    if-eqz v0, :cond_1

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_init(IFFI)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    return p1

    .line 15
    :cond_1
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(II)I
    .locals 1

    monitor-enter p0

    .line 6
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsLoaded:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_init(II)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 8
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return p1

    .line 10
    :cond_1
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized processAccompanyData([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_ProcessAccompanyData([BI)I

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
    const/4 p1, -0x1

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

.method public declared-synchronized processVocalData([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_ProcessVocalData([BI)I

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
    const/4 p1, -0x1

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

.method public declared-synchronized setAccompanyDataInfo(II)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_SetAccompanyDataInfo(II)I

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
    const/4 p1, -0x1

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

.method public declared-synchronized setRealVoiceDataStartMs(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_setVoiceStartMs(I)I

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
    const/4 p1, -0x1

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

.method public declared-synchronized setVocalDataInfo(IIZ)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/AudioAlignAccompany;->native_SetVocalDataInfo(IIZ)I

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
    const/4 p1, -0x1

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
