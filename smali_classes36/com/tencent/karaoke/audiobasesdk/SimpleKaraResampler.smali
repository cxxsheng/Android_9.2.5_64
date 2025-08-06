.class public Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/IKaraResampler;


# static fields
.field private static final DEPTH_PER_SAMPLE:S = 0x2s

.field private static final TAG:Ljava/lang/String; = "SimpleKaraResampler"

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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native native_init(IIII)I
.end method

.method private native native_maxOutSize()I
.end method

.method private native native_release()V
.end method

.method private native native_resample(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;)I
.end method


# virtual methods
.method public declared-synchronized init(IIII)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsLoaded:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    mul-int/lit8 p4, p4, 0x2

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->native_init(IIII)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :cond_1
    :try_start_1
    const-string/jumbo p1, "SimpleKaraResampler"

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "SimpleKara Resampler Invalid because load library failed"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p1, -0x1

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized maxOutFrameCount()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->native_maxOutSize()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-int/lit8 v0, v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    const/4 v0, -0x1

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->native_release()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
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

.method public declared-synchronized resample(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    mul-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/SimpleKaraResampler;->native_resample(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    div-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return p1

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    const/4 p1, -0x1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method
